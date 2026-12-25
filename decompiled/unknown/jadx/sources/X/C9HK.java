package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.9HK, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9HK implements BU9 {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C58992yb A02;

    public C9HK(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = AbstractC58672y0.A01(18121);
        this.A01 = new C57762wR(114821);
    }

    public static final LinkedHashMap A00(StickerPackMetadata stickerPackMetadata) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        String str = stickerPackMetadata.A05;
        if (str != null) {
            A11.put(AbstractC213419v.A00(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER), str);
        }
        String str2 = stickerPackMetadata.A06;
        if (str2 != null) {
            A11.put(AbstractC27616Dvw.A00(229), str2);
        }
        String str3 = stickerPackMetadata.A07;
        if (str3 != null) {
            A11.put("quest_id", str3);
        }
        String str4 = stickerPackMetadata.A08;
        if (str4 != null) {
            A11.put("reward_id", str4);
        }
        String str5 = stickerPackMetadata.A09;
        if (str5 != null) {
            A11.put("sticker_send_id", str5);
        }
        String str6 = stickerPackMetadata.A0C;
        if (str6 != null) {
            A11.put(Property.SYMBOL_Z_ORDER_SOURCE, str6);
        }
        A11.put("entry_trigger", "sticker_received");
        return A11;
    }

    public static final void A01(StickerPackMetadata stickerPackMetadata, C9HK c9hk) {
        LinkedHashMap A00 = A00(stickerPackMetadata);
        InterfaceC07190bl A5e = C1Oh.A00(c9hk.A00).A5e(AbstractC213419v.A00(354));
        if (A5e.isSampled()) {
            A5e.A7z(L7E.CLICK, "action");
            A5e.A7z(EnumC114945nE.A01, "entrypoint_source");
            A5e.AA7("entrypoint_component", "FBGamingProfileRewardStickerMessage");
            A5e.A8k("extra_data_map", A00);
            String str = stickerPackMetadata.A0A;
            if (str != null) {
                A5e.AA7("sessionid", str);
            }
            A5e.AA7(AbstractC213419v.A00(22), AbstractC44192Ok.A00);
            A5e.Eg3();
        }
    }

    public static final boolean A02(C9HK c9hk, String str) {
        if (AbstractC27628Dw9.A1J(str) || c9hk.A02.orNull() == null) {
            return false;
        }
        try {
            android.net.Uri A01 = AbstractC29445FXb.A01(AbstractC003101y.A04(str));
            C65054Vlt.A16(A01);
            return FVI.A02(A01);
        } catch (Exception e) {
            C15700sj.A0H(AbstractC27616Dvw.A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER), "Failed to validate Horizon link", e);
            return false;
        }
    }

    @Override // X.BU9
    public int B17(InterfaceC64471VcI interfaceC64471VcI) {
        return 2132017893;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0022, code lost:
    
        if (r1.A07 == null) goto L11;
     */
    @Override // X.BU9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        StickerPackMetadata stickerPackMetadata = (StickerPackMetadata) interfaceC64471VcI.BfK().CZl(C112135hy.A00);
        if (stickerPackMetadata != null) {
            String str = stickerPackMetadata.A0B;
            boolean A02 = str != null ? A02(this, str) : false;
            boolean z = stickerPackMetadata.A06 != null;
            if ((A02 || z) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342689672736930L)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.BU9
    public void F00(Context context, View view, InterfaceC64471VcI interfaceC64471VcI) {
        FVI fvi;
        C65054Vlt.A13(context);
        C65054Vlt.A0v(interfaceC64471VcI);
        StickerPackMetadata A0Z = AbstractC166128Os.A0Z(interfaceC64471VcI);
        if (A0Z != null) {
            String str = A0Z.A0B;
            if (str != null && !AbstractC27628Dw9.A1J(str) && (fvi = (FVI) this.A02.orNull()) != null && fvi.A04(context, this.A00, str)) {
                A01(A0Z, this);
                return;
            }
            String str2 = A0Z.A06;
            String str3 = A0Z.A07;
            if (str2 == null || str3 == null) {
                if (str == null || AbstractC27628Dw9.A1J(str)) {
                    return;
                }
                ((C32262GsB) AbstractC213519w.A0l(this.A01)).A00(context, 2132024531);
                return;
            }
            A01(A0Z, this);
            String str4 = A0Z.A05;
            if (str4 == null) {
                str4 = "";
            }
            RKP rkp = new RKP();
            rkp.A02 = str3;
            rkp.A00 = str4;
            rkp.A06 = false;
            rkp.A04 = null;
            rkp.A05 = "";
            rkp.A03 = str2;
            rkp.A01 = "";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            RSK.A01(context, this.A00, EnumC53734Qjf.A03, rkp, AbstractC213619x.A0W(), A0Z.A0C, A00(A0Z));
        }
    }
}
