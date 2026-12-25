package X;

import android.view.Surface;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import com.facebook.fds.FDSListCell;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dpo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27292Dpo extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27292Dpo(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    public static C1Yw A00(C1Yw c1Yw, Object obj, int i) {
        return C23K.A0T(c1Yw, new C27292Dpo(obj, i));
    }

    public static Object A01(Object obj, C27292Dpo c27292Dpo) {
        C65054Vlt.A13(obj);
        return c27292Dpo.A00;
    }

    public static Function1 A02(C2KW c2kw, Object obj, int i) {
        Function1 A01 = AbstractC46132Zo.A01(c2kw, new C27292Dpo(obj, i));
        c2kw.A08();
        return A01;
    }

    public static C27292Dpo A03(Object obj, int i) {
        return new C27292Dpo(obj, i);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x04d7, code lost:
    
        if (r0 == null) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x04bb, code lost:
    
        if (r1 != null) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x04c7, code lost:
    
        if (r1 != null) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0554, code lost:
    
        if (r0 == null) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x057a, code lost:
    
        if (r2 != true) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x05b5, code lost:
    
        if (r1 != X.EnumC1423979c.A07) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x05c3, code lost:
    
        if (r1 != null) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0650, code lost:
    
        if (r5 != r0) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x005a, code lost:
    
        if (r1 != null) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0637, code lost:
    
        if (r2.A0E != null) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0563, code lost:
    
        if (r0 == null) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x01db, code lost:
    
        if (r1 != null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0215, code lost:
    
        if (r5.length() == 0) goto L58;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        Object A01;
        UN1 un1;
        Function1 function1;
        C87027e0f c87027e0f;
        float f;
        C1Y7 c1y7;
        View.OnClickListener onClickListener;
        C1Y7 c1y72;
        Function0 function0;
        Function1 function12;
        boolean z2;
        String str;
        View view;
        Cz3 cz3;
        Function1 function13;
        View view2;
        InterfaceC64568Vds interfaceC64568Vds;
        float f2;
        View view3;
        C1Y7 c1y73;
        InterfaceC64568Vds interfaceC64568Vds2;
        Object obj2;
        Function1 function14;
        Function1 function15;
        switch (this.$t) {
            case 0:
            case 2:
                String str2 = (String) obj;
                ((C67954Wzz) A01(str2, this)).A00(str2);
                return Unit.INSTANCE;
            case 1:
                ((C67954Wzz) this.A00).A01(AnonymousClass001.A1T(obj));
                return Unit.INSTANCE;
            case 3:
                View view4 = (View) obj;
                EPL epl = ((C62303Ugy) A01(view4, this)).A02;
                if (epl != null) {
                    boolean A00 = epl.A00();
                    f = 1.0f;
                    break;
                }
                f = 0.0f;
                view4.setAlpha(f);
                return Unit.INSTANCE;
            case 4:
                c1y7 = (C1Y7) obj;
                onClickListener = ((C24643CAv) A01(c1y7, this)).A00;
                break;
            case 5:
                onClickListener = ((C40641KfZ) this.A00).A00;
                break;
            case 6:
            case 7:
            case 8:
                A01 = A01(obj, this);
                break;
            case 9:
                C1Y7 c1y74 = (C1Y7) obj;
                FDSListCell fDSListCell = (FDSListCell) A01(c1y74, this);
                Function1 function16 = fDSListCell.A0I;
                boolean z3 = !fDSListCell.A0B.booleanValue();
                View A002 = c1y74.A00();
                Cz3 cz32 = new Cz3();
                cz32.A01 = z3;
                cz32.A00 = A002;
                function13 = function16;
                cz3 = cz32;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function14 = function13;
                obj2 = cz3;
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case 10:
                c1y7 = (C1Y7) obj;
                onClickListener = ((DK0) A01(c1y7, this)).A00;
                view3 = c1y7.A00();
                onClickListener.onClick(view3);
                return Unit.INSTANCE;
            case 11:
            case 12:
                c1y7 = (C1Y7) obj;
                D3C d3c = (D3C) A01(c1y7, this);
                if (d3c != null) {
                    onClickListener = d3c.A00;
                    view3 = c1y7.A00();
                    onClickListener.onClick(view3);
                }
                return Unit.INSTANCE;
            case 13:
                c1y72 = (C1Y7) obj;
                function15 = ((C24749CEx) A01(c1y72, this)).A03;
                function14 = function15;
                obj2 = c1y72.A00();
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case 14:
            case 15:
            case 16:
                onClickListener = (View.OnClickListener) this.A00;
                break;
            case 17:
                un1 = (UN1) obj;
                function1 = ((C24930CLw) A01(un1, this)).A0D;
                function1.invoke(un1.A00());
                z = true;
                return Boolean.valueOf(z);
            case 18:
                UN1 un12 = (UN1) obj;
                C24931CLx c24931CLx = (C24931CLx) A01(un12, this);
                Function1 function17 = c24931CLx.A0E;
                if (function17 != null) {
                    function17.invoke(un12.A00());
                }
                break;
            case 19:
                C1Y7 c1y75 = (C1Y7) obj;
                C65054Vlt.A13(c1y75);
                c1y75.A00().performHapticFeedback(6);
                function0 = (Function0) this.A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 20:
                z = AnonymousClass001.A1T(obj);
                EnumC1423979c enumC1423979c = ((C79S) this.A00).A01;
                C65054Vlt.A13(enumC1423979c);
                if (!enumC1423979c.A00()) {
                    if (enumC1423979c != EnumC1423979c.A06) {
                        break;
                    }
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 21:
                un1 = (UN1) obj;
                function1 = (Function1) A01(un1, this);
                function1.invoke(un1.A00());
                z = true;
                return Boolean.valueOf(z);
            case 22:
                CRH crh = (CRH) this.A00;
                C26318DKu c26318DKu = CRH.A0r;
                function0 = crh.A0N;
                function0.invoke();
                return Unit.INSTANCE;
            case 23:
                CzK czK = (CzK) obj;
                CRH crh2 = (CRH) this.A00;
                C26318DKu c26318DKu2 = CRH.A0r;
                InterfaceC64574Vdy interfaceC64574Vdy = crh2.A04;
                boolean z4 = crh2.A0i;
                int i = (czK != null ? czK.A00 : 0) + 1;
                InterfaceC64574Vdy interfaceC64574Vdy2 = interfaceC64574Vdy;
                if (interfaceC64574Vdy == null) {
                    if (z4) {
                        C62701Unc c62701Unc = new C62701Unc();
                        c62701Unc.A00 = "👍";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC64574Vdy2 = c62701Unc;
                    } else {
                        interfaceC64574Vdy2 = C62702Und.A00;
                    }
                }
                C65054Vlt.A14(interfaceC64574Vdy2);
                CzK czK2 = new CzK();
                czK2.A00 = i;
                czK2.A01 = interfaceC64574Vdy2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return czK2;
            case 24:
                CRH crh3 = (CRH) this.A00;
                C26318DKu c26318DKu3 = CRH.A0r;
                function0 = crh3.A0L;
                break;
            case 25:
                CRH crh4 = (CRH) this.A00;
                C26318DKu c26318DKu4 = CRH.A0r;
                function12 = crh4.A0V;
                break;
            case 26:
                CRH crh5 = (CRH) this.A00;
                C26318DKu c26318DKu5 = CRH.A0r;
                function12 = crh5.A0V;
                break;
            case 27:
                function0 = ((TU4) this.A00).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case 28:
                function0 = ((TU4) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case 29:
                function0 = ((TU4) this.A00).A08;
                function0.invoke();
                return Unit.INSTANCE;
            case 30:
                function12 = ((TU4) this.A00).A09;
                z2 = false;
                AbstractC213619x.A1W(z2, function12);
                return Unit.INSTANCE;
            case 31:
                function12 = ((TU4) this.A00).A09;
                z2 = true;
                AbstractC213619x.A1W(z2, function12);
                return Unit.INSTANCE;
            case 32:
                c1y7 = (C1Y7) obj;
                onClickListener = ((C25046CQi) A01(c1y7, this)).A02;
                view3 = c1y7.A00();
                onClickListener.onClick(view3);
                return Unit.INSTANCE;
            case 33:
                c1y72 = (C1Y7) obj;
                function15 = ((C24877CJv) A01(c1y72, this)).A05;
                function14 = function15;
                obj2 = c1y72.A00();
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case 34:
                c1y72 = (C1Y7) obj;
                function15 = ((C24877CJv) A01(c1y72, this)).A06;
                function14 = function15;
                obj2 = c1y72.A00();
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case 35:
                c1y72 = (C1Y7) obj;
                function15 = ((C59694TPt) A01(c1y72, this)).A03.A06;
                function14 = function15;
                obj2 = c1y72.A00();
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case 36:
                c1y72 = (C1Y7) obj;
                function15 = ((TZT) A01(c1y72, this)).A0J;
                function14 = function15;
                obj2 = c1y72.A00();
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case 37:
                function0 = ((TZT) this.A00).A0I;
                function0.invoke();
                return Unit.INSTANCE;
            case 38:
                function0 = ((TZT) this.A00).A0H;
                function0.invoke();
                return Unit.INSTANCE;
            case 39:
            case 40:
                c1y72 = (C1Y7) obj;
                function15 = ((TZT) A01(c1y72, this)).A0K;
                function14 = function15;
                obj2 = c1y72.A00();
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case 41:
                c1y72 = (C1Y7) obj;
                function15 = ((C59807TUc) A01(c1y72, this)).A0C;
                function14 = function15;
                obj2 = c1y72.A00();
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case 42:
                c1y72 = (C1Y7) obj;
                function15 = ((C59807TUc) A01(c1y72, this)).A0E;
                function14 = function15;
                obj2 = c1y72.A00();
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case 43:
            case 44:
                c1y72 = (C1Y7) obj;
                function15 = ((C59807TUc) A01(c1y72, this)).A0D;
                function14 = function15;
                obj2 = c1y72.A00();
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case 45:
                function0 = ((C59807TUc) this.A00).A0B;
                break;
            case 46:
                c1y72 = (C1Y7) obj;
                function15 = ((C59772TSt) A01(c1y72, this)).A05;
                function14 = function15;
                obj2 = c1y72.A00();
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case 47:
                c1y72 = (C1Y7) obj;
                function15 = ((C59772TSt) A01(c1y72, this)).A06;
                function14 = function15;
                obj2 = c1y72.A00();
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case 48:
                c1y7 = (C1Y7) obj;
                onClickListener = ((C24814CHk) A01(c1y7, this)).A01;
                break;
            case 49:
                c1y7 = (C1Y7) obj;
                onClickListener = ((C24814CHk) A01(c1y7, this)).A00;
                break;
            case 50:
                CQI cqi = (CQI) this.A00;
                long j = CQI.A08;
                function0 = cqi.A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 51:
                c1y72 = (C1Y7) obj;
                CQI cqi2 = (CQI) A01(c1y72, this);
                long j2 = CQI.A08;
                function15 = cqi2.A01;
                function14 = function15;
                obj2 = c1y72.A00();
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case 52:
                str = (String) obj;
                view = (View) A01(str, this);
                C2LV.A07(view, str);
                return Unit.INSTANCE;
            case 53:
                function0 = ((CPZ) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 54:
                CPZ cpz = (CPZ) this.A00;
                function12 = cpz.A01;
                z2 = !cpz.A02;
                AbstractC213619x.A1W(z2, function12);
                return Unit.INSTANCE;
            case 55:
                MediaResource mediaResource = (MediaResource) obj;
                Function1 function18 = (Function1) A01(mediaResource, this);
                C26479DYf c26479DYf = new C26479DYf();
                c26479DYf.A00 = mediaResource;
                function13 = function18;
                cz3 = c26479DYf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function14 = function13;
                obj2 = cz3;
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case 56:
                c1y72 = (C1Y7) obj;
                function15 = ((C24761CFj) A01(c1y72, this)).A03;
                function14 = function15;
                obj2 = c1y72.A00();
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case 57:
                c1y72 = (C1Y7) obj;
                C58178Sks c58178Sks = (C58178Sks) A01(c1y72, this);
                long j3 = C58178Sks.A05;
                function15 = c58178Sks.A01;
                function14 = function15;
                obj2 = c1y72.A00();
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case 58:
                c1y7 = (C1Y7) obj;
                onClickListener = ((C24010Bsi) A01(c1y7, this)).A00.A02;
                break;
            case 59:
            case 60:
                c1y72 = (C1Y7) obj;
                function15 = ((C24926CLs) this.A00).A0D;
                function14 = function15;
                obj2 = c1y72.A00();
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case 61:
                c1y72 = (C1Y7) obj;
                C25147Ca9 c25147Ca9 = (C25147Ca9) this.A00;
                int i2 = AbstractC190709aV.A00;
                function15 = c25147Ca9.A05;
                function14 = function15;
                obj2 = c1y72.A00();
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case 62:
                C25147Ca9 c25147Ca92 = (C25147Ca9) this.A00;
                int i3 = AbstractC190709aV.A00;
                function0 = c25147Ca92.A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 63:
            case 64:
            case 65:
                view2 = (View) obj;
                interfaceC64568Vds = (InterfaceC64568Vds) A01(view2, this);
                interfaceC64568Vds.onClick(view2);
                return Unit.INSTANCE;
            case 66:
                str = (String) obj;
                view = ((C87297e6f) A01(str, this)).A0S;
                C2LV.A07(view, str);
                return Unit.INSTANCE;
            case 67:
                c1y7 = (C1Y7) obj;
                onClickListener = ((CK6) A01(c1y7, this)).A00;
                view3 = c1y7.A00();
                onClickListener.onClick(view3);
                return Unit.INSTANCE;
            case 68:
            case 70:
                c1y7 = (C1Y7) obj;
                onClickListener = ((C59738TRl) A01(c1y7, this)).A00;
                view3 = c1y7.A00();
                onClickListener.onClick(view3);
                return Unit.INSTANCE;
            case 69:
                ((C59738TRl) this.A00).A02.Ezx();
                return Unit.INSTANCE;
            case 71:
                c1y72 = (C1Y7) obj;
                C58030SiQ c58030SiQ = (C58030SiQ) A01(c1y72, this);
                C51192jn c51192jn = C58030SiQ.A0G;
                function15 = c58030SiQ.A0A;
                function14 = function15;
                obj2 = c1y72.A00();
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case 72:
                C58030SiQ c58030SiQ2 = (C58030SiQ) this.A00;
                C51192jn c51192jn2 = C58030SiQ.A0G;
                function0 = c58030SiQ2.A07;
                function0.invoke();
                return Unit.INSTANCE;
            case 73:
                c1y72 = (C1Y7) obj;
                function15 = ((C59973TaC) A01(c1y72, this)).A09;
                function14 = function15;
                obj2 = c1y72.A00();
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case 74:
                c1y72 = (C1Y7) obj;
                CQP cqp = (CQP) A01(c1y72, this);
                DecelerateInterpolator decelerateInterpolator = CQP.A07;
                function15 = cqp.A03;
                function14 = function15;
                obj2 = c1y72.A00();
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case 75:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                c1y7 = (C1Y7) obj;
                onClickListener = (View.OnClickListener) A01(c1y7, this);
                view3 = c1y7.A00();
                onClickListener.onClick(view3);
                return Unit.INSTANCE;
            case 76:
                c1y7 = (C1Y7) obj;
                onClickListener = ((COM) A01(c1y7, this)).A02;
                view3 = c1y7.A00();
                onClickListener.onClick(view3);
                return Unit.INSTANCE;
            case 77:
            case 78:
                c1y7 = (C1Y7) obj;
                onClickListener = ((CJ8) A01(c1y7, this)).A02;
                view3 = c1y7.A00();
                onClickListener.onClick(view3);
                return Unit.INSTANCE;
            case 79:
                c1y7 = (C1Y7) obj;
                onClickListener = ((RRo) A01(c1y7, this)).A02;
                break;
            case 80:
                C1Y7 c1y76 = (C1Y7) obj;
                C176118ms c176118ms = ((C24661CBn) A01(c1y76, this)).A01;
                c1y76.A00().performHapticFeedback(1);
                c176118ms.A01.FqS(c176118ms.A00, !c176118ms.A02.A06);
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                c1y7 = (C1Y7) obj;
                onClickListener = ((CG4) A01(c1y7, this)).A00;
                view3 = c1y7.A00();
                onClickListener.onClick(view3);
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C1Y7 c1y77 = (C1Y7) obj;
                DG0 dg0 = ((CON) A01(c1y77, this)).A02;
                WUT.A06(c1y77.A00(), dg0.A01, dg0.A03, dg0.A04);
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                C1Y7 c1y78 = (C1Y7) obj;
                ((C26588DbH) A01(c1y78, this)).F6l(c1y78.A00());
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                View view5 = (View) obj;
                ((C26588DbH) A01(view5, this)).FVF(view5);
                return Unit.INSTANCE;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                C1Y7 c1y79 = (C1Y7) obj;
                ((O79) A01(c1y79, this)).A01(c1y79.A00());
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                CharSequence charSequence = (CharSequence) obj;
                if (charSequence != null) {
                    f2 = 1.0f;
                    break;
                }
                f2 = 0.0f;
                View view6 = (View) this.A00;
                if (view6.getAlpha() != f2) {
                    view6.animate().alpha(f2).setDuration(250L).start();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                C1Y7 c1y710 = (C1Y7) obj;
                ((QQN) A01(c1y710, this)).A04.onClick(c1y710.A00());
                return Unit.INSTANCE;
            case 88:
                onClickListener = (View.OnClickListener) this.A00;
                view3 = null;
                onClickListener.onClick(view3);
                return Unit.INSTANCE;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                c1y72 = (C1Y7) obj;
                function15 = ((C22232AyO) A01(c1y72, this)).A05;
                function14 = function15;
                obj2 = c1y72.A00();
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case 90:
                c1y73 = (C1Y7) obj;
                interfaceC64568Vds2 = ((CKK) A01(c1y73, this)).A03;
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                function0 = ((CKK) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                c1y73 = (C1Y7) obj;
                interfaceC64568Vds2 = ((C22221AyD) A01(c1y73, this)).A01.A00;
                interfaceC64568Vds2.onClick(c1y73.A00());
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                T2B t2b = (T2B) this.A00;
                t2b.A05 = (InterfaceC64574Vdy) obj;
                T2B.A04(t2b);
                return Unit.INSTANCE;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                c1y72 = (C1Y7) obj;
                function15 = ((TQL) A01(c1y72, this)).A01.A06;
                function14 = function15;
                obj2 = c1y72.A00();
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                c1y7 = (C1Y7) obj;
                onClickListener = ((C25050CQm) this.A00).A03;
                view3 = c1y7.A00();
                onClickListener.onClick(view3);
                return Unit.INSTANCE;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                c1y7 = (C1Y7) obj;
                onClickListener = ((C25050CQm) A01(c1y7, this)).A03;
                view3 = c1y7.A00();
                onClickListener.onClick(view3);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                c1y7 = (C1Y7) obj;
                onClickListener = (View.OnClickListener) A01(c1y7, this);
                break;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                function0 = ((CPJ) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 100:
                c1y73 = (C1Y7) obj;
                interfaceC64568Vds2 = ((CPJ) A01(c1y73, this)).A00;
                interfaceC64568Vds2.onClick(c1y73.A00());
                return Unit.INSTANCE;
            case 101:
                c1y7 = (C1Y7) obj;
                onClickListener = ((C24778CGa) A01(c1y7, this)).A01.A00;
                view3 = c1y7.A00();
                onClickListener.onClick(view3);
                return Unit.INSTANCE;
            case 102:
            case 103:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            default:
                c1y7 = (C1Y7) obj;
                onClickListener = ((C24778CGa) A01(c1y7, this)).A01.A01;
                view3 = c1y7.A00();
                onClickListener.onClick(view3);
                return Unit.INSTANCE;
            case 104:
                c1y7 = (C1Y7) obj;
                onClickListener = ((C24778CGa) A01(c1y7, this)).A01.A02;
                break;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                c1y7 = (C1Y7) obj;
                onClickListener = ((C24778CGa) A01(c1y7, this)).A01.A03;
                view3 = c1y7.A00();
                onClickListener.onClick(view3);
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                c1y7 = (C1Y7) obj;
                onClickListener = ((C40805KiF) A01(c1y7, this)).A01.A00;
                view3 = c1y7.A00();
                onClickListener.onClick(view3);
                return Unit.INSTANCE;
            case 108:
                c1y7 = (C1Y7) obj;
                onClickListener = ((C40805KiF) A01(c1y7, this)).A01.A01;
                view3 = c1y7.A00();
                onClickListener.onClick(view3);
                return Unit.INSTANCE;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                c1y7 = (C1Y7) obj;
                onClickListener = ((C40805KiF) A01(c1y7, this)).A01.A04;
                view3 = c1y7.A00();
                onClickListener.onClick(view3);
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                c1y7 = (C1Y7) obj;
                onClickListener = ((C40999Klt) A01(c1y7, this)).A01;
                view3 = c1y7.A00();
                onClickListener.onClick(view3);
                return Unit.INSTANCE;
            case 111:
                c1y7 = (C1Y7) obj;
                onClickListener = ((C40999Klt) A01(c1y7, this)).A02;
                break;
            case 112:
                c1y7 = (C1Y7) obj;
                onClickListener = ((C24920CLm) A01(c1y7, this)).A02;
                view3 = c1y7.A00();
                onClickListener.onClick(view3);
                return Unit.INSTANCE;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                c1y7 = (C1Y7) obj;
                onClickListener = ((DKH) A01(c1y7, this)).A00;
                break;
            case 114:
                C1Y7 c1y711 = (C1Y7) obj;
                C198709ox c198709ox = ((CCA) A01(c1y711, this)).A01;
                view2 = c1y711.A00();
                interfaceC64568Vds = c198709ox.A00;
                interfaceC64568Vds.onClick(view2);
                return Unit.INSTANCE;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                c1y73 = (C1Y7) obj;
                interfaceC64568Vds2 = ((C22222AyE) A01(c1y73, this)).A01.A01;
                interfaceC64568Vds2.onClick(c1y73.A00());
                return Unit.INSTANCE;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                c1y73 = (C1Y7) obj;
                interfaceC64568Vds2 = ((QP8) A01(c1y73, this)).A00.A00;
                interfaceC64568Vds2.onClick(c1y73.A00());
                return Unit.INSTANCE;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                c1y73 = (C1Y7) obj;
                interfaceC64568Vds2 = ((CCC) A01(c1y73, this)).A01.A00;
                interfaceC64568Vds2.onClick(c1y73.A00());
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                c1y73 = (C1Y7) obj;
                interfaceC64568Vds2 = ((C24013Bsl) A01(c1y73, this)).A00;
                interfaceC64568Vds2.onClick(c1y73.A00());
                return Unit.INSTANCE;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                c1y7 = (C1Y7) obj;
                onClickListener = ((COH) A01(c1y7, this)).A00;
                view3 = c1y7.A00();
                onClickListener.onClick(view3);
                return Unit.INSTANCE;
            case 120:
                z = false;
                C65054Vlt.A17(obj, 0);
                return Boolean.valueOf(z);
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                C41600KyU c41600KyU = (C41600KyU) this.A00;
                int i4 = AbstractC190709aV.A00;
                function0 = c41600KyU.A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                c1y7 = (C1Y7) obj;
                onClickListener = ((C41136KoA) A01(c1y7, this)).A01;
                break;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                c1y7 = (C1Y7) obj;
                onClickListener = ((C41136KoA) A01(c1y7, this)).A00;
                break;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                c1y7 = (C1Y7) obj;
                C41082KnH c41082KnH = (C41082KnH) this.A00;
                ArrayList arrayList = C41082KnH.A05;
                onClickListener = c41082KnH.A01;
                break;
            case 125:
                Surface surface = (Surface) obj;
                c87027e0f = ((C87412e9u) A01(surface, this)).A0E;
                z = c87027e0f.A01(surface);
                return Boolean.valueOf(z);
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                Surface surface2 = (Surface) this.A00;
                if (surface2 != null) {
                    surface2.release();
                }
                return Unit.INSTANCE;
            case 127:
                c1y72 = (C1Y7) obj;
                Function1 function19 = ((C59994TaX) A01(c1y72, this)).A0A;
                function15 = function19;
                break;
            case 128:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                A01 = A01(obj, this);
                break;
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                CharSequence charSequence2 = (CharSequence) obj;
                ((InterfaceC21833ArQ) A01(charSequence2, this)).GW6(charSequence2);
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                c1y7 = (C1Y7) obj;
                onClickListener = ((CQ5) A01(c1y7, this)).A02.A02;
                view3 = c1y7.A00();
                onClickListener.onClick(view3);
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                c1y72 = (C1Y7) obj;
                function15 = ((TXC) A01(c1y72, this)).A01;
                function14 = function15;
                obj2 = c1y72.A00();
                function14.invoke(obj2);
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                un1 = (UN1) obj;
                function1 = ((TXC) A01(un1, this)).A02;
                break;
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                C1Y7 c1y712 = (C1Y7) obj;
                ((UQ1) A01(c1y712, this)).A01(c1y712.A00());
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                z = false;
                return Boolean.valueOf(z);
        }
    }
}
