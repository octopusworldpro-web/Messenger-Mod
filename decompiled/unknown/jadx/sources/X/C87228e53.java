package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.messaging.montage.composer.model.CameraPreviewConfig;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.lang.ref.Reference;
import java.util.Iterator;

/* renamed from: X.e53, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87228e53 {
    public Context A00;
    public MediaPickerEnvironment A01;
    public C87088e1q A02;
    public CameraPreviewConfig A03;
    public AnonymousClass915 A04;
    public ImmutableMap A05;
    public String A06;
    public java.util.Map A07;
    public java.util.Map A08;

    public static AbstractC82491ceZ A00(C88246eQG c88246eQG) {
        return (AbstractC82491ceZ) c88246eQG.A15.A04(c88246eQG.A07, EnumC1836390x.A02);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A01(C65062Vm2 c65062Vm2, C87228e53 c87228e53) {
        C87088e1q c87088e1q = c87228e53.A02;
        if (c87088e1q != null) {
            int ordinal = ((InterfaceC91686fPd) c65062Vm2).BO8().ordinal();
            if (ordinal != 1) {
                if (ordinal == 0) {
                    ((C82493ceb) c65062Vm2).A03 = c87088e1q;
                }
            } else {
                AbstractC82491ceZ abstractC82491ceZ = (AbstractC82491ceZ) c65062Vm2;
                abstractC82491ceZ.A02 = c87088e1q;
                abstractC82491ceZ.A1q();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A02(C65062Vm2 c65062Vm2, C87228e53 c87228e53) {
        EnumC1836390x BO8 = ((InterfaceC91686fPd) c65062Vm2).BO8();
        int ordinal = BO8.ordinal();
        if (ordinal == 1) {
            c87228e53.A07.put(BO8, c65062Vm2);
        } else if (ordinal == 0 || ordinal == 2 || ordinal == 3) {
            c87228e53.A08.put(BO8, AbstractC213519w.A0y(c65062Vm2));
        }
    }

    public final C65062Vm2 A03(FbUserSession fbUserSession, AnonymousClass914 anonymousClass914, EnumC1836390x enumC1836390x) {
        Reference reference;
        C65062Vm2 c83436cvJ;
        Bundle A06;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(enumC1836390x);
        C65054Vlt.A17(anonymousClass914, 2);
        if (EnumC1836390x.A05 == enumC1836390x) {
            throw AnonymousClass001.A0N();
        }
        C65062Vm2 c65062Vm2 = (C65062Vm2) this.A07.get(enumC1836390x);
        if (c65062Vm2 != null || ((reference = (Reference) this.A08.get(enumC1836390x)) != null && (c65062Vm2 = (C65062Vm2) reference.get()) != null)) {
            return c65062Vm2;
        }
        int ordinal = enumC1836390x.ordinal();
        if (ordinal == 1) {
            String str = this.A06;
            CameraPreviewConfig cameraPreviewConfig = this.A03;
            ImmutableMap immutableMap = this.A05;
            C65054Vlt.A17(cameraPreviewConfig, 1);
            c83436cvJ = new C83436cvJ();
            A06 = AnonymousClass001.A06();
            A06.putString("MONTAGE_CREATION_SESSION_ID", str);
            A06.putParcelable("MONTAGE_CAMERA_PREVIEW_CONFIG", cameraPreviewConfig);
            A06.putSerializable("MONTAGE_CAMERA_LOGGING_EXTRAS", immutableMap);
        } else if (ordinal == 0) {
            AnonymousClass915 anonymousClass915 = this.A04;
            MediaPickerEnvironment mediaPickerEnvironment = this.A01;
            String str2 = this.A06;
            C65054Vlt.A17(anonymousClass915, 0);
            c83436cvJ = new C82493ceb();
            A06 = AnonymousClass001.A06();
            A06.putParcelable("picker_environment", mediaPickerEnvironment);
            A06.putSerializable("MONTAGE_COMPOSER_ENTRY_POINT_KEY", anonymousClass915);
            A06.putString("MONTAGE_CREATION_SESSION_ID", str2);
        } else {
            if (ordinal != 2) {
                if (ordinal != 3) {
                    throw AbstractC213819z.A0P(enumC1836390x, "Invalid canvas type:");
                }
                c83436cvJ = new C82490ceY();
                A01(c83436cvJ, this);
                A02(c83436cvJ, this);
                return c83436cvJ;
            }
            AnonymousClass915 anonymousClass9152 = this.A04;
            C65054Vlt.A17(anonymousClass9152, 0);
            c83436cvJ = new C82492cea();
            A06 = C0AU.A00(C02460Cn.A01("MONTAGE_COMPOSER_ENTRY_POINT_KEY", anonymousClass9152));
        }
        c83436cvJ.setArguments(A06);
        A01(c83436cvJ, this);
        A02(c83436cvJ, this);
        return c83436cvJ;
    }

    public final C65062Vm2 A04(FbUserSession fbUserSession, EnumC1836390x enumC1836390x) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(enumC1836390x);
        return A03(fbUserSession, AnonymousClass914.A03, enumC1836390x);
    }

    public final ImmutableList A05() {
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        Iterator A1A = AnonymousClass001.A1A(this.A07);
        while (A1A.hasNext()) {
            A0g.add(A1A.next());
        }
        Iterator A1A2 = AnonymousClass001.A1A(this.A08);
        while (A1A2.hasNext()) {
            Object A0V = AbstractC71805Yoi.A0V(A1A2);
            if (A0V != null) {
                A0g.add(A0V);
            }
        }
        return AbstractC61853Ay.A00(A0g);
    }
}
