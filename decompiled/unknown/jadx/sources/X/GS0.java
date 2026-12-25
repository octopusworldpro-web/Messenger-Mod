package X;

import android.content.Context;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlinx.serialization.json.JsonObject;

/* loaded from: classes7.dex */
public final class GS0 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;
    public final String A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GS0(Context context, InterfaceC32055Gnf interfaceC32055Gnf, String str, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$t = 2;
        this.A04 = z;
        this.A02 = interfaceC32055Gnf;
        this.A01 = context;
        this.A03 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                GS0 gs0 = new GS0(this.A02, this.A03, c4i3, 0, this.A04);
                gs0.A01 = obj;
                return gs0;
            case 1:
                return new GS0(this.A02, this.A03, c4i3, 1, this.A04);
            default:
                boolean z = this.A04;
                return new GS0((Context) this.A01, (InterfaceC32055Gnf) this.A02, this.A03, c4i3, z);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GS0) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        boolean z;
        Object value;
        switch (this.$t) {
            case 0:
                C29470FYk c29470FYk = (C29470FYk) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                List list = c29470FYk.A04;
                String str = this.A03;
                Iterator it = list.iterator();
                z = false;
                int i = 0;
                while (true) {
                    if (it.hasNext()) {
                        if (!C27664Dwl.A0H(AbstractC27617Dvx.A0S(it), str)) {
                            i++;
                        } else if (i >= 0) {
                            List subList = c29470FYk.A04.subList(0, i);
                            boolean z2 = this.A04;
                            HatchConversationRepository hatchConversationRepository = (HatchConversationRepository) this.A02;
                            if (!(subList instanceof Collection) || !subList.isEmpty()) {
                                Iterator it2 = subList.iterator();
                                while (it2.hasNext()) {
                                    C27664Dwl A0S = AbstractC27617Dvx.A0S(it2);
                                    if (A0S.A0H == null || A0S.A04 != EnumC28086EEo.A03 || (!z2 && !HatchConversationRepository.A0k(A0S, hatchConversationRepository))) {
                                    }
                                }
                            }
                        }
                    }
                }
                z = true;
                break;
                break;
            case 1:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                z = false;
                try {
                    try {
                        try {
                        } catch (EDC e) {
                            if (!AbstractC166108Oq.A1Z(this.A03, 0, "workspace/") || (e.status != 404 && !"not_found".equals(e.code))) {
                                throw e;
                            }
                        }
                    } catch (Exception e2) {
                        HatchFileActionRepository hatchFileActionRepository = (HatchFileActionRepository) this.A02;
                        InterfaceC23883BqS interfaceC23883BqS = hatchFileActionRepository.A0E;
                        String str2 = this.A03;
                        do {
                            value = interfaceC23883BqS.getValue();
                        } while (!interfaceC23883BqS.AeT(value, AbstractC59482zW.A03(str2, (java.util.Set) value)));
                        hatchFileActionRepository.A05.remove(str2);
                        if (e2 instanceof CancellationException) {
                            throw e2;
                        }
                        C15700sj.A0K("HatchFileActionRepository", "File deletion failed (%s)", AbstractC27622Dw2.A1a(e2));
                        C39191zi A1F = AbstractC27618Dvy.A1F();
                        GT0 A05 = GT0.A05(hatchFileActionRepository, null, 80);
                        this.A01 = null;
                        this.A00 = 2;
                        if (C1FN.A00(this, A1F, A05) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                } catch (CancellationException e3) {
                    throw e3;
                } catch (Exception e4) {
                    C15700sj.A0L("HatchFileActionRepository", "Post-delete notification failed (%s)", AbstractC27622Dw2.A1a(e4));
                }
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    HatchFileActionRepository hatchFileActionRepository2 = (HatchFileActionRepository) this.A02;
                    EFr eFr = EFr.A05;
                    String str3 = this.A03;
                    boolean z3 = this.A04;
                    C6J6 A12 = AbstractC27617Dvx.A12();
                    C6J7.A02("path", str3, A12);
                    C6J7.A00(Boolean.valueOf(z3), "recursive", A12);
                    JsonObject A00 = A12.A00();
                    this.A00 = 1;
                    if (AbstractC27623Dw3.A0u(eFr, hatchFileActionRepository2, "fs/delete", this, A00) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else if (i2 == 1) {
                    AnonymousClass054.A01(obj);
                } else if (i2 == 2) {
                    AnonymousClass054.A01(obj);
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                    return true;
                }
                HatchFileActionRepository hatchFileActionRepository3 = (HatchFileActionRepository) this.A02;
                java.util.Set set = hatchFileActionRepository3.A05;
                String str4 = this.A03;
                set.remove(str4);
                InterfaceC102348j4H interfaceC102348j4H = hatchFileActionRepository3.A0B;
                this.A00 = 3;
                if (interfaceC102348j4H.invoke(str4, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return true;
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (this.A04) {
                    ((InterfaceC32055Gnf) this.A02).Gaq((Context) this.A01, this.A03);
                }
                return Unit.INSTANCE;
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GS0(Object obj, String str, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = str;
        this.A04 = z;
        this.A02 = obj;
    }
}
