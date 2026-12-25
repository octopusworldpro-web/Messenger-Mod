package com.facebook.messaging.aibot.threading.chats;

import X.AbstractC06590Wk;
import X.AbstractC200129tT;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC59482zW;
import X.AbstractC62613Dx;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass256;
import X.C0AN;
import X.C0PJ;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C23931BrG;
import X.C23947BrX;
import X.C23968Brt;
import X.C26679Dcp;
import X.C27113DlG;
import X.C42442Lbw;
import X.C42564LfU;
import X.C4I3;
import X.C4N8;
import X.C58564Srk;
import X.C65054Vlt;
import X.C65062Vm2;
import X.C65216Vow;
import X.C68637XUx;
import X.C80149byk;
import X.C91034gO;
import X.C92365fav;
import X.C92368fay;
import X.CyE;
import X.DX1;
import X.DZR;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC27409Ds8;
import X.InterfaceC27418DsM;
import X.InterfaceC27476DtP;
import X.InterfaceC27615Dvv;
import X.InterfaceC32163Gph;
import X.PTU;
import android.content.Context;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.aibot.threading.chats.data.MetaAiThreadsDataRepository;
import com.facebook.messaging.aibot.threading.model.MetaAiThreadingChat$MetaAiThreadingChatItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.mutators.DeleteThreadDialogFragment;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;

/* loaded from: classes6.dex */
public final class MetaAiThreadingChatsViewModel extends ViewModel implements DefaultLifecycleObserver {
    public CyE A00;
    public MetaAiThreadsDataRepository A01;
    public InterfaceC27476DtP A02;
    public ThreadKey A03;
    public C65216Vow A04;
    public InterfaceC27418DsM A05;
    public InterfaceC32163Gph A06;
    public InterfaceC23883BqS A07;
    public InterfaceC23883BqS A08;
    public InterfaceC23883BqS A09;
    public InterfaceC23883BqS A0A;
    public C4N8 A0B;
    public InterfaceC27615Dvv A0C;
    public InterfaceC27615Dvv A0D;
    public InterfaceC27615Dvv A0E;
    public InterfaceC27615Dvv A0F;
    public boolean A0G;

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0082, code lost:
    
        if (r2 <= X.AnonymousClass001.A00(r0)) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00c0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x003a  */
    /* JADX WARN: Type inference failed for: r3v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MetaAiThreadingChatsViewModel metaAiThreadingChatsViewModel, C4I3 c4i3) {
        C27113DlG c27113DlG;
        EnumC23891Lj enumC23891Lj;
        int i;
        int size;
        InterfaceC23883BqS interfaceC23883BqS;
        boolean z;
        ?? r3;
        int i2;
        if (c4i3 instanceof C27113DlG) {
            c27113DlG = (C27113DlG) c4i3;
            if (c27113DlG.$t == 0) {
                int i3 = c27113DlG.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c27113DlG.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c27113DlG.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c27113DlG.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (((Set) metaAiThreadingChatsViewModel.A0D.getValue()).isEmpty()) {
                            InterfaceC23883BqS interfaceC23883BqS2 = metaAiThreadingChatsViewModel.A07;
                            c27113DlG.A01 = 1;
                            if (interfaceC23883BqS2.emit(false, c27113DlG) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            interfaceC23883BqS = metaAiThreadingChatsViewModel.A08;
                            z = false;
                            c27113DlG.A01 = 2;
                        } else {
                            Set A01 = A01(metaAiThreadingChatsViewModel);
                            if (A01.size() > 0) {
                                size = A01.size();
                                MetaAiThreadsDataRepository metaAiThreadsDataRepository = metaAiThreadingChatsViewModel.A01;
                                c27113DlG.A02 = null;
                                c27113DlG.A00 = size;
                                c27113DlG.A01 = 3;
                                obj = metaAiThreadsDataRepository.A01(c27113DlG);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                r3 = 1;
                            }
                            r3 = 0;
                            InterfaceC23883BqS interfaceC23883BqS3 = metaAiThreadingChatsViewModel.A07;
                            Boolean valueOf = Boolean.valueOf((boolean) r3);
                            c27113DlG.A02 = null;
                            c27113DlG.A00 = r3;
                            c27113DlG.A01 = 4;
                            i2 = r3;
                            if (interfaceC23883BqS3.emit(valueOf, c27113DlG) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            interfaceC23883BqS = metaAiThreadingChatsViewModel.A08;
                            z = Boolean.valueOf(i2 == 0);
                            c27113DlG.A02 = null;
                            c27113DlG.A00 = i2;
                            c27113DlG.A01 = 5;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i == 3) {
                                    size = c27113DlG.A00;
                                    AnonymousClass054.A01(obj);
                                    r3 = 1;
                                } else if (i == 4) {
                                    int i4 = c27113DlG.A00;
                                    AnonymousClass054.A01(obj);
                                    i2 = i4;
                                    interfaceC23883BqS = metaAiThreadingChatsViewModel.A08;
                                    z = Boolean.valueOf(i2 == 0);
                                    c27113DlG.A02 = null;
                                    c27113DlG.A00 = i2;
                                    c27113DlG.A01 = 5;
                                } else if (i != 5) {
                                    throw AbstractC213519w.A0f();
                                }
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                        interfaceC23883BqS = metaAiThreadingChatsViewModel.A08;
                        z = false;
                        c27113DlG.A01 = 2;
                    }
                    if (interfaceC23883BqS.emit(z, c27113DlG) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c27113DlG = new C27113DlG(metaAiThreadingChatsViewModel, c4i3, 0);
        Object obj2 = c27113DlG.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c27113DlG.A01;
        if (i != 0) {
        }
        if (interfaceC23883BqS.emit(z, c27113DlG) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    public static final Set A01(MetaAiThreadingChatsViewModel metaAiThreadingChatsViewModel) {
        Iterable iterable;
        DX1 dx1;
        List list;
        Set set = (Set) metaAiThreadingChatsViewModel.A0D.getValue();
        Object value = metaAiThreadingChatsViewModel.A0F.getValue();
        if (!(value instanceof DX1) || (dx1 = (DX1) value) == null || (list = dx1.A00) == null) {
            iterable = C92365fav.A00;
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                if ((obj instanceof MetaAiThreadingChat$MetaAiThreadingChatItem) && obj != null) {
                    A11.add(obj);
                }
            }
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj2 : A11) {
                if (((MetaAiThreadingChat$MetaAiThreadingChatItem) obj2).A06) {
                    A112.add(obj2);
                }
            }
            ArrayList A0w = AbstractC213719y.A0w(A112);
            Iterator it = A112.iterator();
            while (it.hasNext()) {
                A0w.add(((MetaAiThreadingChat$MetaAiThreadingChatItem) it.next()).A01);
            }
            iterable = AbstractC65056Vlv.A1K(A0w);
        }
        return AbstractC59482zW.A02(iterable, set);
    }

    public static final void A02(MetaAiThreadingChatsViewModel metaAiThreadingChatsViewModel, String str, InterfaceC102348j4H interfaceC102348j4H) {
        InterfaceC27476DtP interfaceC27476DtP = metaAiThreadingChatsViewModel.A02;
        if (interfaceC27476DtP == null) {
            C15700sj.A0F("MetaAiThreadingChatsViewModel", C0PJ.A0c(str, " called but folderRepository is null"));
        } else {
            C1FN.A07(new C23947BrX(interfaceC102348j4H, interfaceC27476DtP, str, (C4I3) null, 9), C1EJ.A0A());
        }
    }

    public static final void A03(MetaAiThreadingChatsViewModel metaAiThreadingChatsViewModel, Set set) {
        ThreadKey threadKey = metaAiThreadingChatsViewModel.A03;
        if (threadKey == null || !set.contains(threadKey)) {
            return;
        }
        C23931BrG.A0H(metaAiThreadingChatsViewModel, ViewModelKt.getViewModelScope(metaAiThreadingChatsViewModel), 48);
    }

    public final void A04() {
        Iterable iterable = (Iterable) this.A09.getValue();
        MetaAiThreadsDataRepository metaAiThreadsDataRepository = this.A01;
        C58564Srk c58564Srk = new C58564Srk(iterable, this, 6);
        C65054Vlt.A17(iterable, 0);
        C68637XUx.A00(metaAiThreadsDataRepository.A02, new C80149byk(iterable, 1));
        InterfaceC27409Ds8 interfaceC27409Ds8 = metaAiThreadsDataRepository.A03;
        ImmutableList A00 = AbstractC200129tT.A00(AbstractC65056Vlv.A19(iterable));
        C26679Dcp c26679Dcp = (C26679Dcp) interfaceC27409Ds8;
        C65054Vlt.A17(A00, 0);
        CallerContext A0A = CallerContext.A0A("MetaAiThreadingDataFetcherMsgr");
        C65062Vm2 A002 = C26679Dcp.A00(c26679Dcp);
        c26679Dcp.A03.DrS();
        C42564LfU c42564LfU = new C42564LfU(A002.requireContext(), A002.getChildFragmentManager(), AbstractC23093Bab.A0C(c26679Dcp.A07), A0A);
        DZR dzr = new DZR(1, c58564Srk);
        if (A00.isEmpty()) {
            return;
        }
        AbstractC06590Wk abstractC06590Wk = c42564LfU.A01;
        if (C0AN.A01(abstractC06590Wk)) {
            Context context = c42564LfU.A00;
            String quantityString = context.getResources().getQuantityString(2131886474, A00.size(), AnonymousClass001.A1W(A00.size()));
            C65054Vlt.A0r(quantityString);
            DeleteThreadDialogFragment A03 = DeleteThreadDialogFragment.A03(new C42442Lbw(A00, false, null, null, null, null, null, null, context.getString(2132033815), null, quantityString));
            A03.A02 = dzr;
            A03.A1V(abstractC06590Wk, AbstractC213419v.A00(422));
        }
    }

    public final void A05() {
        List list;
        C26679Dcp c26679Dcp = (C26679Dcp) this.A01.A03;
        C91034gO c91034gO = new C91034gO((AbstractC62613Dx) AbstractC21971Cx.A05((PTU) c26679Dcp.A07.getValue(), 16474));
        AnonymousClass256 anonymousClass256 = (AnonymousClass256) c26679Dcp.A08.getValue();
        if (anonymousClass256 == null || (list = anonymousClass256.A00().A00()) == null) {
            list = C92368fay.A00;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            c91034gO.A02(((ThreadSummary) AbstractC213619x.A0U(it)).A0f.A0x());
        }
        C1FN.A07(new C23968Brt(c26679Dcp, null, 22), LifecycleOwnerKt.getLifecycleScope(C26679Dcp.A00(c26679Dcp)));
    }

    public final void A06() {
        InterfaceC23883BqS.A06(this.A0A, false);
        this.A09.GXE(C92365fav.A00);
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        InterfaceC23883BqS.A05((C26679Dcp) this.A01.A03);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onCreate(LifecycleOwner lifecycleOwner) {
        this.A01.A02();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        InterfaceC23883BqS.A05((C26679Dcp) this.A01.A03);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onPause(LifecycleOwner lifecycleOwner) {
        AnonymousClass256 A03 = InterfaceC23883BqS.A03(this.A01);
        if (A03 != null) {
            A03.A07.A03();
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(LifecycleOwner lifecycleOwner) {
        AnonymousClass256 A03 = InterfaceC23883BqS.A03(this.A01);
        if (A03 != null) {
            A03.A07.A04();
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
