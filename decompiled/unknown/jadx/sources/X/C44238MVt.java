package X;

import android.app.Application;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.data.viewdata.threadsettings.groupmembers.GroupMembersViewData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.modularsync.plugins.inbox.pendingsendmetadataloader.MDCorePendingSendMetadataLoader;
import com.facebook.messaging.msys.thread.titlebar.communitymessaging.pinnedmessagescount.fetchconfig.datasource.impl.PinnedMessagesCountMsysHelperImpl;
import com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.xapp.messaging.feature.communitymessaging.category.model.CommunityCategory;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MVt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44238MVt implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C44238MVt(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:158:0x0343, code lost:
    
        if (((X.MWV) r17).$t != 2) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x013e, code lost:
    
        if (((X.MWV) r17).$t != 0) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01ad, code lost:
    
        if (((X.C102423j5v) r17).$t != 32) goto L69;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:165:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x03b9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01d6  */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.util.AbstractCollection, java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.util.Set] */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        boolean z;
        List list;
        boolean z2;
        MWV mwv;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27419DsN interfaceC27419DsN;
        boolean z3;
        C102423j5v c102423j5v;
        int i2;
        Object emit;
        boolean z4;
        int i3;
        CommunityCategory communityCategory;
        switch (this.$t) {
            case 0:
                C41561Kw9 c41561Kw9 = (C41561Kw9) this.A01;
                LithoView lithoView = (LithoView) this.A00;
                C395921c c395921c = c41561Kw9.A05;
                FbUserSession fbUserSession = c41561Kw9.A01;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                boolean A17 = c395921c.A17(fbUserSession, String.valueOf(c41561Kw9.A00));
                FbUserSession fbUserSession2 = c41561Kw9.A01;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                boolean A0P = C395921c.A0P(fbUserSession2, String.valueOf(c41561Kw9.A00));
                c41561Kw9.A04.DrS();
                FbUserSession fbUserSession3 = c41561Kw9.A01;
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                boolean A00 = C182348xq.A00(fbUserSession3, String.valueOf(c41561Kw9.A00));
                ComponentTree componentTree = lithoView.A01;
                if (componentTree != null) {
                    FbUserSession fbUserSession4 = c41561Kw9.A01;
                    if (fbUserSession4 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    MigColorScheme migColorScheme = c41561Kw9.A03;
                    if (migColorScheme == null) {
                        AbstractC23093Bab.A1D();
                        throw C0PS.createAndThrow();
                    }
                    C42955LoP c42955LoP = (C42955LoP) ((C39896KIf) c41561Kw9.A06.getValue()).A05.getValue();
                    C58170Skk c58170Skk = new C58170Skk(c41561Kw9, 6);
                    C100799iYh c100799iYh = new C100799iYh(c41561Kw9, 13);
                    C44302MZk c44302MZk = new C44302MZk(0, c41561Kw9, A17, A0P, A00);
                    C100799iYh c100799iYh2 = new C100799iYh(c41561Kw9, 14);
                    C100799iYh c100799iYh3 = new C100799iYh(c41561Kw9, 15);
                    C65054Vlt.A0x(c42955LoP);
                    KlH klH = new KlH();
                    klH.A00 = fbUserSession4;
                    klH.A09 = A17;
                    klH.A08 = A00;
                    klH.A02 = migColorScheme;
                    klH.A01 = c42955LoP;
                    klH.A07 = c58170Skk;
                    klH.A06 = c100799iYh;
                    klH.A04 = c44302MZk;
                    klH.A05 = c100799iYh2;
                    klH.A03 = c100799iYh3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    componentTree.A0a(klH);
                }
                return Unit.INSTANCE;
            case 1:
                KN0 kn0 = (KN0) this.A01;
                int i4 = KN0.A0z;
                kn0.A0G = (CommunityCategory) obj;
                Bundle bundle = (Bundle) this.A00;
                if (bundle == null || (communityCategory = (CommunityCategory) bundle.getParcelable("channel_category")) == null) {
                    communityCategory = kn0.A0G;
                }
                kn0.A0F = communityCategory;
                KN0.A0H(kn0);
                return Unit.INSTANCE;
            case 2:
                if (c4i3 instanceof MWV) {
                    z4 = true;
                    break;
                }
                z4 = false;
                if (z4) {
                    mwv = (MWV) c4i3;
                    int i5 = mwv.A00;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        mwv.A00 = i5 - Integer.MIN_VALUE;
                        obj2 = mwv.A06;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i3 = mwv.A00;
                        if (i3 != 0) {
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                            GroupMembersViewData groupMembersViewData = (GroupMembersViewData) this.A01;
                            mwv.A01 = null;
                            mwv.A02 = null;
                            mwv.A03 = null;
                            mwv.A04 = null;
                            mwv.A05 = interfaceC27419DsN;
                            mwv.A00 = 1;
                            obj2 = GroupMembersViewData.A00(groupMembersViewData, (List) obj, mwv);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i3 != 1) {
                                if (i3 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            interfaceC27419DsN = (InterfaceC27419DsN) mwv.A05;
                            AnonymousClass054.A01(obj2);
                        }
                        mwv.A01 = null;
                        mwv.A02 = null;
                        mwv.A03 = null;
                        mwv.A04 = null;
                        mwv.A05 = null;
                        mwv.A00 = 2;
                        emit = interfaceC27419DsN.emit(obj2, mwv);
                        if (emit == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                }
                mwv = new MWV(this, c4i3, 0);
                obj2 = mwv.A06;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = mwv.A00;
                if (i3 != 0) {
                }
                mwv.A01 = null;
                mwv.A02 = null;
                mwv.A03 = null;
                mwv.A04 = null;
                mwv.A05 = null;
                mwv.A00 = 2;
                emit = interfaceC27419DsN.emit(obj2, mwv);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 3:
                if (c4i3 instanceof C102423j5v) {
                    z3 = true;
                    break;
                }
                z3 = false;
                if (z3) {
                    c102423j5v = (C102423j5v) c4i3;
                    int i6 = c102423j5v.A01;
                    if ((i6 & Integer.MIN_VALUE) != 0) {
                        c102423j5v.A01 = i6 - Integer.MIN_VALUE;
                        obj2 = c102423j5v.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i2 = c102423j5v.A01;
                        if (i2 == 0) {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A00;
                        List<LKD> list2 = (List) obj;
                        AbstractC213619x.A1O(((LVT) this.A01).A00);
                        ArrayList A1D = AbstractC32166Gq1.A1D(list2);
                        for (LKD lkd : list2) {
                            Long A1f = AbstractC71823YpB.A1f(lkd.A02);
                            if (A1f != null) {
                                A1D.add(new C42642LhF(A1f.longValue(), lkd.A00, lkd.A03, lkd.A01, lkd.A04));
                            }
                        }
                        c102423j5v.A02 = null;
                        c102423j5v.A03 = null;
                        c102423j5v.A04 = null;
                        c102423j5v.A05 = null;
                        c102423j5v.A01 = 1;
                        emit = interfaceC27419DsN2.emit(A1D, c102423j5v);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                c102423j5v = new C102423j5v(this, c4i3, 32);
                obj2 = c102423j5v.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i2 = c102423j5v.A01;
                if (i2 == 0) {
                }
                break;
            case 4:
                List list3 = (List) obj;
                Function1 function1 = (Function1) this.A00;
                Iterator it = list3.iterator();
                while (it.hasNext()) {
                    function1.invoke(it.next());
                }
                C1LZ.A03.d("MsysDeltaEventFlow", C0PJ.A0B(list3.size(), ((C5On) this.A01).A01, "MSYS observer detected ", " changed threads in sync group "));
                return Unit.INSTANCE;
            case 5:
                C02460Cn c02460Cn = (C02460Cn) obj;
                List list4 = (List) c02460Cn.first;
                Iterable iterable = (Iterable) c02460Cn.second;
                C58792yF c58792yF = (C58792yF) this.A00;
                ?? r2 = (java.util.Set) c58792yF.element;
                if (r2 == 0) {
                    C53822oa c53822oa = (C53822oa) AbstractC213519w.A0l(((MDCorePendingSendMetadataLoader) this.A01).A02);
                    List CnI = ((PUF) AbstractC213519w.A0l(c53822oa.A02)).CnI();
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj3 : CnI) {
                        C146687Wx c146687Wx = (C146687Wx) obj3;
                        if (AbstractC1610381r.A00(c146687Wx.A04) && C53822oa.A00(c53822oa, c146687Wx)) {
                            A11.add(obj3);
                        }
                    }
                    r2 = AnonymousClass001.A15();
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        String DfW = ((C146687Wx) it2.next()).A07.DfW();
                        if (DfW != null) {
                            r2.add(DfW);
                        }
                    }
                }
                LinkedHashSet A002 = AbstractC59482zW.A00(iterable, r2);
                c58792yF.element = iterable;
                if (!A002.isEmpty()) {
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj4 : list4) {
                        Long l = ((ThreadSummary) obj4).A1U;
                        if (AbstractC65056Vlv.A1Q(A002, l != null ? AbstractC213619x.A0f(l) : null)) {
                            A112.add(obj4);
                        }
                    }
                    ArrayList A0w = AbstractC213719y.A0w(A112);
                    Iterator it3 = A112.iterator();
                    while (it3.hasNext()) {
                        A0w.add(((ThreadSummary) it3.next()).A0f);
                    }
                    if (!A0w.isEmpty()) {
                        MDCorePendingSendMetadataLoader mDCorePendingSendMetadataLoader = (MDCorePendingSendMetadataLoader) this.A01;
                        C2Ri c2Ri = MDCorePendingSendMetadataLoader.A07;
                        mDCorePendingSendMetadataLoader.A03.A00(AbstractC213419v.A00(1523), A0w);
                    }
                }
                return Unit.INSTANCE;
            case 6:
                if (c4i3 instanceof MWV) {
                    z2 = true;
                    break;
                }
                z2 = false;
                if (z2) {
                    mwv = (MWV) c4i3;
                    int i7 = mwv.A00;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        mwv.A00 = i7 - Integer.MIN_VALUE;
                        obj2 = mwv.A06;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = mwv.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                            C41735L2s c41735L2s = (C41735L2s) this.A01;
                            PinnedMessagesCountMsysHelperImpl pinnedMessagesCountMsysHelperImpl = (PinnedMessagesCountMsysHelperImpl) c41735L2s.A04.get();
                            FbUserSession fbUserSession5 = c41735L2s.A00;
                            ThreadKey threadKey = c41735L2s.A02;
                            mwv.A01 = null;
                            mwv.A02 = null;
                            mwv.A03 = null;
                            mwv.A04 = null;
                            mwv.A05 = interfaceC27419DsN;
                            mwv.A00 = 1;
                            obj2 = pinnedMessagesCountMsysHelperImpl.A00(fbUserSession5, threadKey, mwv, false);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            interfaceC27419DsN = (InterfaceC27419DsN) mwv.A05;
                            AnonymousClass054.A01(obj2);
                        }
                        mwv.A01 = null;
                        mwv.A02 = null;
                        mwv.A03 = null;
                        mwv.A04 = null;
                        mwv.A05 = null;
                        mwv.A00 = 2;
                        emit = interfaceC27419DsN.emit(obj2, mwv);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                mwv = new MWV(this, c4i3, 2);
                obj2 = mwv.A06;
                enumC23891Lj = EnumC23891Lj.A02;
                i = mwv.A00;
                if (i != 0) {
                }
                mwv.A01 = null;
                mwv.A02 = null;
                mwv.A03 = null;
                mwv.A04 = null;
                mwv.A05 = null;
                mwv.A00 = 2;
                emit = interfaceC27419DsN.emit(obj2, mwv);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 7:
                C68722XaV.A01((View) this.A00, AbstractC23094Bac.A0W((Fragment) this.A01, AnonymousClass001.A00(obj)), 0).A03();
                return Unit.INSTANCE;
            case 8:
                SharedMediaTabContentImplementation.A04((LifecycleOwner) this.A00, (SharedMediaTabContentImplementation) this.A01);
                return Unit.INSTANCE;
            case 9:
                MBN mbn = (MBN) obj;
                C102474j79 c102474j79 = (C102474j79) this.A01;
                Object obj5 = this.A00;
                synchronized (c102474j79) {
                    z = false;
                    if (c102474j79.A0s == obj5 && (list = c102474j79.A0p) != null) {
                        ArrayList A113 = AnonymousClass001.A11();
                        for (Object obj6 : list) {
                            AbstractC23096Bae.A1W(((LKM) obj6).A03, mbn.A00, obj6, A113);
                        }
                        c102474j79.A0p = A113;
                        z = true;
                    }
                }
                if (z) {
                    C102474j79.A04(c102474j79.A04, c102474j79, C0PC.A0Y, null);
                }
                return Unit.INSTANCE;
            default:
                LQM lqm = (LQM) obj;
                if (lqm instanceof C41708L0o) {
                    C41708L0o c41708L0o = (C41708L0o) lqm;
                    int i8 = c41708L0o.A00;
                    C2MW c2mw = (C2MW) this.A00;
                    if (i8 != c2mw.element) {
                        long j = c41708L0o.A01;
                        KIZ kiz = (KIZ) this.A01;
                        long j2 = kiz.A05;
                        if (j2 > CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS && j > j2 - CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) {
                            c2mw.element = i8;
                            kiz.A0L.Gjg(Unit.INSTANCE);
                            Application application = kiz.getApplication();
                            AbstractC20934AQz.A00(application, C5NB.A0r(application.getResources(), 3, 2131886594));
                        }
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
