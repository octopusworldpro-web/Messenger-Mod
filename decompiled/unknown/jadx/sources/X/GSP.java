package X;

import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.chat.permissions.HatchApprovalHistoryPageJson;
import com.meta.hatch.ui.chat.permissions.HatchApprovalHistoryRepository;
import com.meta.hatch.ui.status.upcoming.data.TaskVmHttpKt;
import com.meta.hatch.ui.status.upcoming.data.TasksDataSource;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonNull;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GSP extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 2;
    public int A00;
    public int A01;
    public Object A02;
    public final Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSP(HatchApprovalHistoryRepository hatchApprovalHistoryRepository, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.A03 = hatchApprovalHistoryRepository;
        this.A00 = i;
        this.A04 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                return new GSP((C36824Iq2) this.A02, (CloseFriendsFeedViewModel) this.A03, this.A04, c4i3, this.A00);
            case 1:
                return new GSP((HatchApprovalHistoryRepository) this.A03, this.A04, c4i3, this.A00);
            default:
                return new GSP((EHn) this.A02, (TasksDataSource) this.A03, this.A04, c4i3);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GSP) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00fb, code lost:
    
        if (r3 == r5) goto L48;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0056  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        C04R c04r;
        FVT fvt;
        C32Z c32z;
        JsonObject jsonObject;
        int i;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                try {
                    if (this.A01 != 0) {
                        AnonymousClass054.A01(obj2);
                    } else {
                        AnonymousClass054.A01(obj2);
                        CloseFriendsFeedViewModel closeFriendsFeedViewModel = (CloseFriendsFeedViewModel) this.A03;
                        String str = this.A04;
                        C36824Iq2 c36824Iq2 = (C36824Iq2) this.A02;
                        this.A01 = 1;
                        if (CloseFriendsFeedViewModel.A0L(c36824Iq2, closeFriendsFeedViewModel, str, this) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    ((CloseFriendsFeedViewModel) this.A03).A1c.remove(C5N9.A0l(this.A00));
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    ((CloseFriendsFeedViewModel) this.A03).A1c.remove(C5N9.A0l(this.A00));
                    throw th;
                }
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                boolean z = false;
                boolean z2 = false;
                boolean z3 = false;
                boolean z4 = false;
                boolean z5 = false;
                boolean z6 = false;
                try {
                    if (this.A01 == 0) {
                        AnonymousClass054.A01(obj2);
                        int i2 = this.A00;
                        String str2 = this.A04;
                        C1Cu A0k = AbstractC27617Dvx.A0k();
                        AbstractC27619Dvz.A1A("limit", A0k, i2);
                        A0k.put("record_schema", "snapshot_v1");
                        if (str2 != null) {
                            if (AbstractC27628Dw9.A1J(str2)) {
                                str2 = null;
                            }
                            if (str2 != null) {
                                A0k.put("cursor", str2);
                            }
                        }
                        C1Cu A06 = C3B2.A06(A0k);
                        HatchNetworkClient hatchNetworkClient = ((HatchApprovalHistoryRepository) this.A03).A00;
                        long j = 0;
                        boolean z7 = false;
                        C76246ajw c76246ajw = new C76246ajw(z6 ? 1 : 0, z5 ? 1 : 0, FTB.A03, z4 ? 1 : 0, z3 ? 1 : 0, A06, z2 ? 1 : 0, z ? 1 : 0, 16378, j, j, j, z7, z7, z7);
                        this.A02 = null;
                        this.A01 = 1;
                        obj2 = hatchNetworkClient.AuU(c76246ajw, this);
                        break;
                    } else {
                        AnonymousClass054.A01(obj2);
                    }
                    fvt = (FVT) obj2;
                    fvt.A04();
                    c32z = AbstractC75322aPT.A00;
                    JsonElement A01 = FVT.A01(fvt, c32z);
                    jsonObject = A01 instanceof JsonObject ? (JsonObject) A01 : null;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    c04r = AbstractC213519w.A1C(e2);
                }
                if (jsonObject == null) {
                    throw EDN.A00(fvt, "hatch.approvals_invalid_response");
                }
                Object A0Z = AbstractC27617Dvx.A0Z(jsonObject);
                JsonPrimitive jsonPrimitive = A0Z instanceof JsonPrimitive ? (JsonPrimitive) A0Z : null;
                if (jsonPrimitive != null ? AbstractC27622Dw2.A1Z(jsonPrimitive, false) : false) {
                    throw new EDN(null, null, "hatch.approvals_rejected", null, null, null);
                }
                JsonElement A1I = AbstractC27618Dvy.A1I("result", jsonObject);
                if (A1I != null) {
                    JsonElement jsonElement = A1I instanceof JsonNull ? null : A1I;
                    if (jsonElement != null) {
                        C0T4[] c0t4Arr = HatchApprovalHistoryPageJson.A02;
                        HatchApprovalHistoryPageJson hatchApprovalHistoryPageJson = (HatchApprovalHistoryPageJson) c32z.A01(GI3.A00, jsonElement);
                        List list = hatchApprovalHistoryPageJson.A01;
                        String str3 = hatchApprovalHistoryPageJson.A00;
                        C65054Vlt.A13(list);
                        C28228ELv c28228ELv = new C28228ELv();
                        c28228ELv.A01 = list;
                        c28228ELv.A00 = str3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c04r = c28228ELv;
                        return AbstractC27617Dvx.A0j(c04r);
                    }
                }
                throw EDN.A00(fvt, "hatch.approvals_missing_result");
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A01 == 0) {
                    AnonymousClass054.A01(obj2);
                    try {
                        HatchNetworkClient hatchNetworkClient2 = ((TasksDataSource) this.A03).A00;
                        String str4 = this.A04;
                        EHn eHn = (EHn) this.A02;
                        this.A00 = 0;
                        this.A01 = 1;
                        obj2 = TaskVmHttpKt.A01(hatchNetworkClient2, eHn, str4, this);
                        if (obj2 != enumC23891Lj) {
                        }
                        return enumC23891Lj;
                    } catch (Throwable th2) {
                        th = th2;
                        i = 0;
                        TasksDataSource.A01((EHn) this.A02, (TasksDataSource) this.A03, this.A04, i != 0);
                        throw th;
                    }
                }
                i = this.A00;
                try {
                    AnonymousClass054.A01(obj2);
                } catch (Throwable th3) {
                    th = th3;
                    TasksDataSource.A01((EHn) this.A02, (TasksDataSource) this.A03, this.A04, i != 0);
                    throw th;
                }
                Boolean bool = (Boolean) obj2;
                TasksDataSource.A01((EHn) this.A02, (TasksDataSource) this.A03, this.A04, bool.booleanValue());
                return bool;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSP(C36824Iq2 c36824Iq2, CloseFriendsFeedViewModel closeFriendsFeedViewModel, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.A03 = closeFriendsFeedViewModel;
        this.A04 = str;
        this.A02 = c36824Iq2;
        this.A00 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSP(EHn eHn, TasksDataSource tasksDataSource, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.A03 = tasksDataSource;
        this.A04 = str;
        this.A02 = eHn;
    }
}
