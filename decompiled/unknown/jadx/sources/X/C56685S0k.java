package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.xma.event.XmaImpressionEvent;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.S0k, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56685S0k implements C1KN {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final Context A02;

    public C56685S0k(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01 = threadKey;
        this.A02 = context;
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x008c, code lost:
    
        if (r0 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x008e, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0081, code lost:
    
        if (r0 != null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0069, code lost:
    
        if (r0 == null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x006b, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x005e, code lost:
    
        if (r0 != null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0045, code lost:
    
        if (r1 == null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00ff, code lost:
    
        if (r0 == null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0101, code lost:
    
        r4 = "IconBranding";
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00f4, code lost:
    
        if (r0 != null) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x00b9, code lost:
    
        if (r1 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x00a5, code lost:
    
        if (r1 == null) goto L48;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:50:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x011a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x010b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00fb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00f0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC57556Sai interfaceC57556Sai, C56685S0k c56685S0k, C115225nh c115225nh) {
        boolean z;
        boolean z2;
        boolean z3;
        String str;
        String str2;
        Float B9r;
        Window window;
        InterfaceC22851BRg interfaceC22851BRg = c115225nh.A06;
        Activity A00 = C0B1.A00(c56685S0k.A02);
        View decorView = (A00 == null || (window = A00.getWindow()) == null) ? null : window.getDecorView();
        AbstractC07230bp abstractC07230bp = (AbstractC07230bp) interfaceC57556Sai;
        abstractC07230bp.A0B(EnumC73604ZwI.A01, "event");
        abstractC07230bp.A00.A7t("aspect_ratio", (interfaceC22851BRg == null || (B9r = interfaceC22851BRg.B9r()) == null) ? null : Double.valueOf(B9r.floatValue()));
        View view = null;
        if (decorView != null) {
            try {
                view = decorView.findViewWithTag("show_message_header_with_facebook_uri_link");
            } catch (NullPointerException unused) {
            }
            z = false;
        }
        z = true;
        abstractC07230bp.A0D("is_uri_hidden", Boolean.valueOf(z));
        String A002 = AbstractC166098Op.A00(SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER);
        View view2 = null;
        if (decorView != null) {
            try {
                view2 = decorView.findViewWithTag(A002);
            } catch (NullPointerException unused2) {
            }
        }
        View view3 = null;
        if (decorView != null) {
            try {
                view3 = decorView.findViewWithTag("show_image_preview_given_image_drawable");
            } catch (NullPointerException unused3) {
            }
        }
        boolean z4 = false;
        abstractC07230bp.A0D("is_preview_image_attached", Boolean.valueOf(z4));
        View view4 = null;
        if (decorView != null) {
            try {
                view4 = decorView.findViewWithTag("show_profile_header");
            } catch (NullPointerException unused4) {
            }
        }
        View view5 = null;
        if (decorView != null) {
            try {
                view5 = decorView.findViewWithTag("show_profile_header_as_media_overlay");
            } catch (NullPointerException unused5) {
            }
        }
        boolean z5 = false;
        abstractC07230bp.A0D("has_header", Boolean.valueOf(z5));
        View view6 = null;
        if (decorView != null) {
            try {
                view6 = decorView.findViewWithTag("has_title");
            } catch (NullPointerException unused6) {
            }
            z2 = true;
        }
        z2 = false;
        abstractC07230bp.A0D("has_title", Boolean.valueOf(z2));
        View view7 = null;
        if (decorView != null) {
            try {
                view7 = decorView.findViewWithTag("has_subtitle");
            } catch (NullPointerException unused7) {
            }
            z3 = true;
        }
        z3 = false;
        abstractC07230bp.A0D("has_subtitle", Boolean.valueOf(z3));
        View view8 = null;
        if (decorView != null) {
            try {
                view8 = decorView.findViewWithTag("show_social_proof_info");
            } catch (NullPointerException unused8) {
            }
        }
        String str3 = null;
        String str4 = view8 != null ? "SocialProof" : null;
        String A003 = AbstractC23092Baa.A00(688);
        View view9 = null;
        if (decorView != null) {
            try {
                view9 = decorView.findViewWithTag(A003);
            } catch (NullPointerException unused9) {
            }
            if (view9 != null) {
                str = "OverlayText";
                String A004 = AbstractC166098Op.A00(682);
                View view10 = null;
                if (decorView != null) {
                    try {
                        view10 = decorView.findViewWithTag(A004);
                    } catch (NullPointerException unused10) {
                    }
                }
                View view11 = null;
                if (decorView != null) {
                    try {
                        view11 = decorView.findViewWithTag("icon_branding_overlay_on_media_in_mig_xma_template");
                    } catch (NullPointerException unused11) {
                    }
                }
                String str5 = null;
                View view12 = null;
                if (decorView != null) {
                    try {
                        view12 = decorView.findViewWithTag("show_play_button_overlay_in_generic_video_xma_thumbnail_component");
                    } catch (NullPointerException unused12) {
                    }
                    if (view12 != null) {
                        str2 = "PlayButtonFromGenericVideoXmaThumbnail";
                        View view13 = null;
                        if (decorView != null) {
                            try {
                                view13 = decorView.findViewWithTag("show_profile_header_as_media_overlay");
                            } catch (NullPointerException unused13) {
                            }
                            if (view13 != null) {
                                str3 = "ProfileHeaderAsOverlay";
                            }
                        }
                        abstractC07230bp.A0G("overlays", AbstractC57732wO.A0O(new String[]{str4, str, str5, str3, str2}));
                        abstractC07230bp.A0F("message_sent_date_time", String.valueOf(((AbstractC51798Plt) c115225nh).A02));
                        abstractC07230bp.A0F("message_id", ((AbstractC51798Plt) c115225nh).A08);
                        ThreadKey threadKey = c56685S0k.A01;
                        abstractC07230bp.A0D("is_e2ee", Boolean.valueOf(threadKey.A1F()));
                        C8XD c8xd = (C8XD) c115225nh.CZl(C8XC.A00);
                        abstractC07230bp.A0D(AbstractC166098Op.A00(694), c8xd != null ? Boolean.valueOf(c8xd.A00) : null);
                        abstractC07230bp.A0B(AbstractC85204Nb.A00(threadKey), "thread_type");
                        abstractC07230bp.Eg3();
                    }
                }
                str2 = null;
                View view132 = null;
                if (decorView != null) {
                }
                abstractC07230bp.A0G("overlays", AbstractC57732wO.A0O(new String[]{str4, str, str5, str3, str2}));
                abstractC07230bp.A0F("message_sent_date_time", String.valueOf(((AbstractC51798Plt) c115225nh).A02));
                abstractC07230bp.A0F("message_id", ((AbstractC51798Plt) c115225nh).A08);
                ThreadKey threadKey2 = c56685S0k.A01;
                abstractC07230bp.A0D("is_e2ee", Boolean.valueOf(threadKey2.A1F()));
                C8XD c8xd2 = (C8XD) c115225nh.CZl(C8XC.A00);
                abstractC07230bp.A0D(AbstractC166098Op.A00(694), c8xd2 != null ? Boolean.valueOf(c8xd2.A00) : null);
                abstractC07230bp.A0B(AbstractC85204Nb.A00(threadKey2), "thread_type");
                abstractC07230bp.Eg3();
            }
        }
        str = null;
        String A0042 = AbstractC166098Op.A00(682);
        View view102 = null;
        if (decorView != null) {
        }
        View view112 = null;
        if (decorView != null) {
        }
        String str52 = null;
        View view122 = null;
        if (decorView != null) {
        }
        str2 = null;
        View view1322 = null;
        if (decorView != null) {
        }
        abstractC07230bp.A0G("overlays", AbstractC57732wO.A0O(new String[]{str4, str, str52, str3, str2}));
        abstractC07230bp.A0F("message_sent_date_time", String.valueOf(((AbstractC51798Plt) c115225nh).A02));
        abstractC07230bp.A0F("message_id", ((AbstractC51798Plt) c115225nh).A08);
        ThreadKey threadKey22 = c56685S0k.A01;
        abstractC07230bp.A0D("is_e2ee", Boolean.valueOf(threadKey22.A1F()));
        C8XD c8xd22 = (C8XD) c115225nh.CZl(C8XC.A00);
        abstractC07230bp.A0D(AbstractC166098Op.A00(694), c8xd22 != null ? Boolean.valueOf(c8xd22.A00) : null);
        abstractC07230bp.A0B(AbstractC85204Nb.A00(threadKey22), "thread_type");
        abstractC07230bp.Eg3();
    }

    @Override // X.C1KN
    public String Dkh() {
        return "VideoXmaUiDebuggingEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC166098Op.A00(100))) {
            throw AbstractC213819z.A0N(str);
        }
        C115225nh c115225nh = ((XmaImpressionEvent) interfaceC85054Lj).A00;
        ThreadKey threadKey = this.A01;
        boolean A1A = threadKey.A1A();
        FbUserSession fbUserSession = this.A00;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3696));
        Q38 q38 = new Q38();
        q38.A00 = A5e;
        if (A5e.isSampled()) {
            if (A1A) {
                ((C202259xY) C57822wX.A01(65893)).A00(fbUserSession, threadKey, new C57945Sh3(1, q38, c115225nh, this));
            } else {
                A00(q38, this, c115225nh);
            }
        }
    }
}
