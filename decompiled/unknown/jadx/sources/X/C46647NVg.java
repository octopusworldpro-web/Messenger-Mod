package X;

import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NVg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46647NVg extends AbstractC24801Rh {
    public int A00;
    public C1Yw A01;
    public C47121Nhk A02;
    public ImageAspectRatio A03;
    public Integer A04;
    public Integer A05;
    public Function0 A06;
    public Function1 A07;
    public InterfaceC87864aF A08;
    public C1RS A09;
    public boolean A0A;
    public boolean A0B;

    public static final void A06(C48851OTa c48851OTa, C46647NVg c46647NVg, OLY oly, Integer num, Function0 function0, int i, int i2) {
        ImagineGeneratedMedia imagineGeneratedMedia;
        if (c48851OTa == null || (imagineGeneratedMedia = c48851OTa.A01) == null) {
            return;
        }
        Function1 function1 = c46647NVg.A07;
        function1.invoke(C50126Owy.A00);
        int intValue = c46647NVg.A05.intValue();
        if (intValue == 0) {
            C50097OwV c50097OwV = new C50097OwV();
            c50097OwV.A00 = imagineGeneratedMedia;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            function1.invoke(c50097OwV);
            return;
        }
        if (intValue == 1) {
            c46647NVg.A08.invoke(imagineGeneratedMedia, oly, Integer.valueOf(i), Integer.valueOf(i2));
        } else {
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            C1RS c1rs = c46647NVg.A09;
            if (num != null) {
                c1rs.invoke(imagineGeneratedMedia, oly, num, Integer.valueOf(i), Integer.valueOf(i2), function0);
            }
        }
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object obj;
        boolean z;
        C65054Vlt.A17(c2kw, 0);
        C47121Nhk c47121Nhk = this.A02;
        OM2 om2 = c47121Nhk.A00;
        if (om2 != null) {
            obj = om2.A02;
            z = om2.A03;
        } else {
            obj = C92368fay.A00;
            z = false;
        }
        c2kw.A0B(43071616, 0);
        try {
            List A0x = AbstractC23097Baf.A0x(c2kw, new C100803iYl(this, obj, 13), new Object[]{obj, Boolean.valueOf(z)});
            c2kw.A0B(43071617, 0);
            Boolean valueOf = Boolean.valueOf(this.A0B);
            Function1 function1 = this.A07;
            Function1 function12 = (Function1) C2KY.A00(c2kw, AbstractC45133MnC.A1A(this, SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER), new Object[]{valueOf, function1, obj});
            c2kw.A08();
            c2kw.A0B(43071618, 0);
            InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) C2KY.A00(c2kw, new VR2(obj, this, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER), new Object[]{valueOf, function1, obj});
            c2kw.A08();
            c2kw.A0B(43071619, 0);
            Function1 function13 = (Function1) C2KY.A00(c2kw, AbstractC45133MnC.A1A(this, SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER), new Object[]{function1, obj});
            c2kw.A08();
            c2kw.A0B(43071620, 0);
            InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) C2KY.A00(c2kw, AbstractC45133MnC.A1A(this, SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER), new Object[]{function1, obj});
            c2kw.A08();
            ImageAspectRatio imageAspectRatio = this.A03;
            Integer num = C0PC.A00;
            boolean z2 = c47121Nhk.A02;
            C57990Shm A1A = AbstractC45133MnC.A1A(this, SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
            boolean A1R = AbstractC213719y.A1R(this.A04, C0PC.A01);
            int i = this.A00;
            C1Yw c1Yw = this.A01;
            C31616Gfj c31616Gfj = new C31616Gfj(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
            C58176Skq c58176Skq = new C58176Skq(100);
            C57884Sg4 A10 = AbstractC23093Bab.A10(1627);
            C57884Sg4 A102 = AbstractC23093Bab.A10(1628);
            C57884Sg4 A103 = AbstractC23093Bab.A10(1629);
            C57884Sg4 A104 = AbstractC23093Bab.A10(1630);
            C57884Sg4 A105 = AbstractC23093Bab.A10(1631);
            C65054Vlt.A17(A0x, 1);
            C65054Vlt.A17(imageAspectRatio, 2);
            C65054Vlt.A17(function12, 3);
            C65054Vlt.A0y(function13);
            C65054Vlt.A17(c1Yw, 24);
            NXK A0K = AbstractC45137MnG.A0K(null, imageAspectRatio, A0x, function12, interfaceC87864aF);
            A0K.A0G = function13;
            A0K.A0H = interfaceC102348j4H;
            A0K.A0J = c31616Gfj;
            A0K.A0I = c58176Skq;
            A0K.A04 = num;
            A0K.A0M = true;
            A0K.A0L = z2;
            A0K.A0B = A1A;
            A0K.A0D = null;
            A0K.A05 = null;
            A0K.A0E = A10;
            A0K.A0N = A1R;
            A0K.A00 = i;
            A0K.A0A = A102;
            A0K.A0C = null;
            A0K.A07 = A103;
            A0K.A08 = A104;
            A0K.A09 = A105;
            A0K.A01 = c1Yw;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return A0K;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
