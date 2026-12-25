package X;

import android.content.Context;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.util.TypedValue;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Kp8, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41196Kp8 extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function0 A01;
    public Function1 A02;
    public Function1 A03;
    public Function1 A04;

    public static final BSJ A06(Context context, C23I c23i, MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2, boolean z, boolean z2) {
        float applyDimension = TypedValue.applyDimension(1, 18.0f, C5NA.A0E(context));
        int A00 = C2ZY.A06.A00();
        ImmutableList.Builder builder = ImmutableList.builder();
        C176458nQ c176458nQ = C176458nQ.A0B;
        LinkedList linkedList = new LinkedList();
        long A04 = AbstractC166118Or.A04(charSequence, charSequence2);
        linkedList.add(new C176278n8(new int[]{0, 0, 0, 0}, z ? applyDimension : 0.0f, z2 ? applyDimension : 0.0f, migColorScheme.BGN()));
        C2ZY c2zy = C2ZY.A03;
        int A002 = c2zy.A00();
        int i = z ? A00 : 0;
        int A003 = c2zy.A00();
        if (!z2) {
            A00 = 0;
        }
        linkedList.add(new C176198n0(A002, i, A003, A00));
        C87334Ya c87334Ya = C87334Ya.A02;
        C176468nR c176468nR = new C176468nR(AbstractC23095Bad.A03(c23i), Layout.Alignment.ALIGN_NORMAL, KDB.A01(c23i), migColorScheme.D1r(), 4, true);
        int DL0 = migColorScheme.DL0();
        C23I c23i2 = C23I.A09;
        C176478nS c176478nS = new C176478nS(AbstractC23095Bad.A03(c23i2), KDB.A01(c23i2), DL0, true, true);
        if (!z) {
            c2zy = C2ZY.A04;
        }
        C176458nQ c176458nQ2 = new C176458nQ(c176468nR, c176478nS, c87334Ya, 56, 16, 16, c2zy.A00(), z2 ? c2zy.A00() : 0, 16, 16, 0);
        C174288jv A01 = C174288jv.A01(charSequence, 4);
        return C174328jz.A01(new C175298lY(A01 != null ? A01 : null, charSequence2 != null ? C198259nt.A01(charSequence2, 6) : null, null, c176458nQ2, AbstractC61853Ay.A00(builder), null, A04, true), linkedList);
    }

    public static final void A07(Context context, EnumC34541qG enumC34541qG, MigColorScheme migColorScheme, ImmutableList.Builder builder, Function1 function1, int i, int i2) {
        if (function1 != null) {
            String string = context.getString(i);
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            A0X.A00 = i;
            A0X.A07(migColorScheme);
            A0X.A02 = new C174288jv(AbstractC213619x.A0Y(AbstractC213619x.A07(context), i), 3);
            A0X.A07 = EnumC174268jt.A04;
            A0X.A03 = C198259nt.A01(context.getString(i2), 5);
            C43139LtJ.A03(A0X, function1, 103);
            AbstractC23093Bab.A1X(A0X, new C198589ol(enumC34541qG, EnumC90404fE.A03, null, MF8.A02(function1, 43), migColorScheme, C0PC.A0C, string, 2, true));
            C43139LtJ.A02(A0X, builder);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        C65054Vlt.A17(c2kw, 0);
        ImmutableList.Builder builder = ImmutableList.builder();
        String A0H = C2a9.A0H(c2kw, 2132024750);
        String A0H2 = C2a9.A0H(c2kw, 2132024749);
        MigColorScheme migColorScheme = this.A00;
        C65054Vlt.A17(migColorScheme, 0);
        builder.add((Object) new C175278lW(null, migColorScheme, A0H2, A0H, null, 1, 2, 1L, true));
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        A07(context, EnumC34541qG.A1v, migColorScheme, builder, this.A02, 2132040535, 2132024753);
        A07(context, EnumC34541qG.A0Z, migColorScheme, builder, this.A04, 2132040583, 2132024758);
        Function1 function1 = this.A03;
        C02460Cn A00 = C02460Cn.A00(context.getString(2132023818), context.getString(2132023817));
        C02460Cn A002 = C02460Cn.A00(context.getString(2132024752), context.getString(2132024751));
        String string = context.getString(2132023816);
        if (function1 == null) {
            str = AbstractC27628Dw9.A0c(AbstractC213719y.A0o(context, "", 2132024757)).toString();
        } else {
            String string2 = context.getString(2132024536);
            String A0o = AbstractC213719y.A0o(context, string2, 2132024757);
            int A0W = AbstractC27628Dw9.A0W(A0o, string2, A0o.length() - 1);
            if (A0W < 0) {
                str = A0o;
            } else {
                AbstractC52225PtQ A02 = C23862Bq3.A00().A02(context, new ViewOnClickListenerC43376LzG(function1, 27), migColorScheme);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(A0o);
                spannableStringBuilder.setSpan(A02, A0W, string2.length() + A0W, 33);
                str = spannableStringBuilder;
            }
        }
        List asList = Arrays.asList(C5NB.A1b(string, str, A00, A002));
        builder.add((Object) A06(context, C23I.A0D, migColorScheme, context.getString(2132024754), null, true, false));
        int i = 0;
        for (Object obj : asList) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C02460Cn c02460Cn = (C02460Cn) obj;
            Object obj2 = c02460Cn.first;
            C65054Vlt.A0r(obj2);
            builder.add((Object) A06(context, C23I.A0C, migColorScheme, (String) obj2, (CharSequence) c02460Cn.second, false, AnonymousClass002.A0y(i, AbstractC213519w.A07(asList))));
            i = i2;
        }
        C1Yw A07 = MigColorScheme.A07(AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null), migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C25032CPu(null, migColorScheme, EnumC34381pr.A03, MFY.A00(this, 91), null, null, C0PC.A00, null, 0, 0, C23991BsO.A0J, true, false, false, true));
        KFL A08 = KFJ.A08(c25611Wa);
        A08.A0U(1.0f);
        A08.A0V(1.0f);
        A08.A0Q();
        A08.A27(builder.build());
        KFL.A08(A08, A11);
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
