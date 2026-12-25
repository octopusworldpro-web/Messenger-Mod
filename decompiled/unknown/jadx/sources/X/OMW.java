package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerScheduleMessageSender;
import com.facebook.messaging.msys.thread.schedulemessage.ui.ScheduledMessageContextMenuFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OMW {
    public final PTU A00;
    public final OZ5 A01;
    public final String A02;
    public final List A03;
    public final java.util.Map A04;
    public final Function0 A05;
    public final Function0 A06;

    public OMW(PTU ptu, OZ5 oz5, String str, Function0 function0, Function0 function02) {
        C65054Vlt.A13(ptu);
        this.A00 = ptu;
        this.A02 = str;
        this.A05 = function0;
        this.A06 = function02;
        this.A01 = oz5;
        this.A03 = AnonymousClass001.A11();
        this.A04 = AbstractC213519w.A11();
    }

    public final C43342Ky A00(C25611Wa c25611Wa, MigColorScheme migColorScheme, Function3 function3) {
        C65054Vlt.A14(migColorScheme);
        List<O6Y> A19 = AbstractC65056Vlv.A19(this.A03);
        if (A19.isEmpty()) {
            ArrayList A11 = AnonymousClass001.A11();
            if (this.A06 != null) {
                String string = c25611Wa.A04().getString(2132030368);
                C23I c23i = C23I.A04;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A09;
                A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0W(AbstractC43162Ke.A0T(C1Yw.A02, AbstractC23095Bad.A0l()), this, 43), C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) string, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
            }
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0X = AbstractC43162Ke.A0X(C1Yw.A02, C5N9.A0Z(C2LC.A0Q()));
            ArrayList A112 = AnonymousClass001.A11();
            String string2 = c25611Wa.A04().getString(2132030366);
            C23I c23i2 = C23I.A02;
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) string2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
            Iterator it = AbstractC65056Vlv.A16(A11).iterator();
            while (it.hasNext()) {
                AbstractC23096Bae.A1X(A112, it);
            }
            return new C43342Ky(A0X, null, null, null, c2lq, null, null, null, A112, false);
        }
        ArrayList A113 = AnonymousClass001.A11();
        for (O6Y o6y : A19) {
            EnumC47447NnC enumC47447NnC = (EnumC47447NnC) this.A04.get(o6y.A03);
            if (enumC47447NnC == null) {
                enumC47447NnC = EnumC47447NnC.A03;
            }
            C57946Sh4 c57946Sh4 = new C57946Sh4(function3, o6y, 16);
            C23J c23j = C1Yw.A02;
            NP7 np7 = new NP7();
            np7.A03 = o6y;
            np7.A01 = enumC47447NnC;
            np7.A04 = c57946Sh4;
            np7.A02 = migColorScheme;
            np7.A00 = c23j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(np7);
        }
        C23J c23j2 = C1Yw.A02;
        ArrayList A114 = AnonymousClass001.A11();
        String string3 = c25611Wa.A04().getString(2132030370);
        C23I c23i3 = C23I.A04;
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
        A114.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0l(AbstractC46112Zk.A05(c23j2), AbstractC23095Bad.A0j(), AbstractC23095Bad.A0l()), C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i3, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) string3, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        Iterator it2 = A113.iterator();
        while (it2.hasNext()) {
            AbstractC23096Bae.A1X(A114, it2);
        }
        return new C43342Ky(c23j2, null, null, null, null, null, null, null, A114, false);
    }

    public final void A01() {
        MessengerScheduleMessageSender messengerScheduleMessageSender = new MessengerScheduleMessageSender(this.A00);
        C1FN.A07(new C39793KDg(this, (C4I3) null, messengerScheduleMessageSender, 18), C1EJ.A0A());
    }

    public final void A02(Context context, AbstractC06590Wk abstractC06590Wk, O6Y o6y, Function0 function0, Function1 function1, int i, int i2) {
        OZ5 oz5 = this.A01;
        if (oz5 != null) {
            oz5.A03("bubble_long_press", C3B2.A03(AbstractC27616Dvw.A00(42), o6y.A03));
        }
        ScheduledMessageContextMenuFragment scheduledMessageContextMenuFragment = new ScheduledMessageContextMenuFragment();
        if (function1 != null) {
            scheduledMessageContextMenuFragment.A03 = new GVE(1, o6y, this, function1);
        }
        scheduledMessageContextMenuFragment.A02 = new PNM(2, o6y, function0, context, this);
        scheduledMessageContextMenuFragment.A00 = new GVE(2, context, this, o6y);
        scheduledMessageContextMenuFragment.A01 = new C50772PMq(this, o6y, 7);
        scheduledMessageContextMenuFragment.A23(abstractC06590Wk, Integer.valueOf(i), "ScheduledMessageContextMenu", i2);
    }
}
