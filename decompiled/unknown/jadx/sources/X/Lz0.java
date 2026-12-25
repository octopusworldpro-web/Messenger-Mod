package X;

import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class Lz0 implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;

    public Lz0(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        this.$t = i;
        this.A07 = obj4;
        this.A02 = obj2;
        this.A03 = obj;
        this.A04 = obj7;
        this.A01 = obj3;
        this.A05 = obj5;
        this.A06 = obj6;
        this.A00 = obj8;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        List A0j;
        EnumC47832dB enumC47832dB;
        EnumC47842dE enumC47842dE;
        if (this.$t != 0) {
            A05 = C07F.A05(-1670811802);
            C1226665u A0b = ((C81909cU7) this.A07).A0b();
            C62093UbF c62093UbF = (C62093UbF) this.A05;
            if (c62093UbF.A0E((InterfaceC64571Vdv) this.A06) && A0b != null && A0b.getBooleanValue(-1749366516)) {
                View view2 = (View) this.A01;
                if (c62093UbF.A05 != null) {
                    view2.findViewById(2131429196);
                }
            }
            i = -632993993;
        } else {
            A05 = C07F.A05(-596072200);
            C43163Lty c43163Lty = (C43163Lty) this.A07;
            FbUserSession fbUserSession = (FbUserSession) this.A02;
            AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A03;
            C65054Vlt.A16(view);
            Collection collection = (Collection) this.A04;
            L3Q l3q = (L3Q) this.A05;
            ThreadSummary threadSummary = (ThreadSummary) this.A06;
            Function0 function0 = (Function0) this.A00;
            if (abstractC06590Wk != null && (A0j = abstractC06590Wk.A0j()) != null && AbstractC65056Vlv.A0m(A0j) != null) {
                AbstractC213619x.A1O(c43163Lty.A08);
                if (l3q.ordinal() != 1) {
                    enumC47832dB = EnumC47832dB.A0B;
                    enumC47842dE = EnumC47842dE.A0I;
                } else {
                    enumC47832dB = EnumC47832dB.A0A;
                    enumC47842dE = EnumC47842dE.A1T;
                }
                C9qG.A06(EnumC51982lA.A1k, enumC47832dB, enumC47842dE, fbUserSession, false);
                ThreadKey threadKey = threadSummary != null ? threadSummary.A0f : null;
                boolean A1a = AbstractC213719y.A1a(function0);
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelableArrayList("group_member_friends_list", AnonymousClass001.A13(collection));
                KD9.A1A(A06, threadKey);
                A06.putSerializable("group_member_chat_type", l3q);
                A06.putBoolean("should_show_active_now_upsell", A1a);
                KME kme = new KME();
                kme.setArguments(A06);
                C2F8.A00(view).Gbc(kme, AnonymousClass000.A00(740));
            }
            i = -2132476676;
        }
        C07F.A0B(i, A05);
    }
}
