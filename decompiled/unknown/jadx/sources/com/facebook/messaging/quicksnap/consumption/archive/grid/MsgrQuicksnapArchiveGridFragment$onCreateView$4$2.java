package com.facebook.messaging.quicksnap.consumption.archive.grid;

import X.AbstractC003101y;
import X.AbstractC213519w;
import X.AbstractC23094Bac;
import X.AbstractC27617Dvx;
import X.AbstractC45133MnC;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C37051vd;
import X.C4I3;
import X.C50627PGn;
import X.C5NB;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.OYd;
import android.content.Context;
import android.net.Uri;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment$onCreateView$4$2", f = "MsgrQuicksnapArchiveGridFragment.kt", l = {595, 607}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MsgrQuicksnapArchiveGridFragment$onCreateView$4$2 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ List $attempt;
    public final /* synthetic */ Context $context;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ MsgrQuicksnapArchiveGridFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapArchiveGridFragment$onCreateView$4$2(Context context, MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment, List list, C4I3 c4i3) {
        super(1, c4i3);
        this.$attempt = list;
        this.this$0 = msgrQuicksnapArchiveGridFragment;
        this.$context = context;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        List list = this.$attempt;
        return new MsgrQuicksnapArchiveGridFragment$onCreateView$4$2(this.$context, this.this$0, list, c4i3);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((MsgrQuicksnapArchiveGridFragment$onCreateView$4$2) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ef  */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.List] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        List A0H;
        boolean A0F;
        ArrayList arrayList;
        List list;
        Iterator it;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            if (!this.$attempt.isEmpty() && MsgrQuicksnapArchiveGridFragment.A05(this.this$0).A0Q(this.$attempt)) {
                A0H = MsgrQuicksnapArchiveGridFragment.A05(this.this$0).A0H(this.$attempt);
                if (!A0H.isEmpty()) {
                    A0F = C37051vd.A0F(this.this$0.A0T);
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj2 : A0H) {
                        if (((MsgrQuicksnapArchive) obj2).A03.A02 == MsgrQuicksnapMediaType.A03) {
                            A11.add(obj2);
                        }
                    }
                    if (!A11.isEmpty() && (!A0F || A11.size() == A0H.size())) {
                        MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment = this.this$0;
                        this.L$0 = A0H;
                        this.L$1 = A11;
                        this.Z$0 = A0F;
                        this.label = 1;
                        obj = MsgrQuicksnapArchiveGridFragmentKt.A00(A11, this, new C50627PGn(msgrQuicksnapArchiveGridFragment, null, 38), C37051vd.A0C(msgrQuicksnapArchiveGridFragment.A0T));
                        arrayList = A11;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        list = (List) obj;
                        ArrayList A112 = AnonymousClass001.A11();
                        it = list.iterator();
                        while (it.hasNext()) {
                        }
                        if (list.size() == arrayList.size()) {
                            if (MsgrQuicksnapArchiveGridFragment.A05(this.this$0).A0Q(this.$attempt)) {
                            }
                        }
                    }
                    OYd.A01(this.$context);
                }
            }
        } else if (i == 1) {
            A0F = this.Z$0;
            ?? r2 = (List) this.L$1;
            A0H = (List) this.L$0;
            AnonymousClass054.A01(obj);
            arrayList = r2;
            list = (List) obj;
            ArrayList A1122 = AnonymousClass001.A11();
            it = list.iterator();
            while (it.hasNext()) {
                Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(AbstractC45133MnC.A0T(it).A03.A0A);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    A1122.add(uri);
                }
            }
            if (list.size() == arrayList.size() && A1122.size() == arrayList.size()) {
                if (MsgrQuicksnapArchiveGridFragment.A05(this.this$0).A0Q(this.$attempt)) {
                    if (!A0F && arrayList.size() != A0H.size()) {
                        Context context = this.$context;
                        int size = arrayList.size();
                        C65054Vlt.A17(context, 0);
                        String A0r = C5NB.A0r(context.getResources(), size, 2131886404);
                        C65054Vlt.A0r(A0r);
                        AbstractC23094Bac.A1E(context, A0r, 0);
                    }
                    MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment2 = this.this$0;
                    List list2 = this.$attempt;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.Z$0 = A0F;
                    this.label = 2;
                    if (MsgrQuicksnapArchiveGridFragment.A08(msgrQuicksnapArchiveGridFragment2, A1122, list2, this, A0F) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
            }
            OYd.A01(this.$context);
        } else {
            if (i != 2) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
