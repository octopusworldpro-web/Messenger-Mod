package X;

import android.app.Application;
import android.content.Context;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.AXc, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21057AXc extends C81238cIs implements InterfaceC81254cJ8 {
    public final C13X A00;
    public final C13X A01;
    public final Context A02;

    public C21057AXc(InterfaceC91874fSk interfaceC91874fSk) {
        super.A00 = interfaceC91874fSk;
        Application application = AbstractC06760Xh.A00;
        this.A02 = application == null ? AbstractC06760Xh.A00() : application;
        this.A00 = new C57742wP(229396);
        this.A01 = new C57742wP(114747);
    }

    private boolean A00() {
        return this.A01.DrS() == EnumC15320s4.A05;
    }

    private boolean A01() {
        AXT axt;
        Object BVg;
        try {
            axt = AXS.A02;
            BVg = super.A00.BVg(axt);
        } catch (RuntimeException unused) {
        }
        if (BVg == null) {
            throw AnonymousClass002.A0I(axt, "Configuration is not available: ");
        }
        if (((String) BVg).equals("quick_snap")) {
            Object BVg2 = super.A00.BVg(AbstractC85526dZg.A00);
            if (AnonymousClass001.A1T(BVg2 != null ? BVg2 : false)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.C81238cIs, X.InterfaceC81254cJ8
    public int BYP(int i) {
        long j;
        long j2;
        String str;
        if (i != 1004) {
            switch (i) {
                case FilterIds.BOOST_WARM /* 1007 */:
                    j = 36873677216219354L;
                    j2 = CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS;
                    str = "avmuxer_wait_for_first_samples_timeouot_ms";
                    break;
                case FilterIds.BOOST_COOL /* 1008 */:
                    j = 36873677216153817L;
                    j2 = 2000;
                    str = "audio_recording_track_stop_timeout_ms";
                    break;
                case FilterIds.GRAYSCALE /* 1009 */:
                default:
                    return super.BYP(i);
                case FilterIds.HYPER /* 1010 */:
                    j = 36873677215891670L;
                    j2 = 0;
                    str = Property.ICON_TEXT_FIT_WIDTH;
                    break;
                case FilterIds.ROSY /* 1011 */:
                    j = 36873677215891670L;
                    j2 = 0;
                    str = Property.ICON_TEXT_FIT_HEIGHT;
                    break;
            }
        } else {
            j = 36873677215957207L;
            j2 = 10;
            str = "audioBufferMultiplier";
        }
        C1AE c1ae = (C1AE) this.A00.DrS();
        return (int) C1AE.A00(c1ae.A00.A00(j), null, c1ae).A01(str, j2);
    }

    @Override // X.C81238cIs, X.InterfaceC81254cJ8
    public String BYQ() {
        C1AE c1ae = (C1AE) this.A00.DrS();
        C1AP A00 = C1AR.A00(C1AE.A00(c1ae.A00.A00(36873677215760596L), null, c1ae), "encodingProfile");
        return A00 != null ? A00.toString() : "high";
    }

    @Override // X.C81238cIs, X.InterfaceC81254cJ8
    public long BwQ(int i) {
        long j;
        C58122x2.A00((C4Jz) C57822wX.A01(17957));
        InterfaceC71780YoH A07 = C59412zN.A07();
        if (i == 10012 || i == 10014) {
            return 0L;
        }
        if (i == 10019) {
            return A01() ? 4L : 0L;
        }
        switch (i) {
            case HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS /* 10000 */:
                j = 36593512204273112L;
                break;
            case SettingsSyncData.FEATURE_ROLLOUT_THRU_SETTINGS_EXAMPLE_ENABLED_FIELD_NUMBER /* 10001 */:
                j = 36593512204338649L;
                break;
            case SettingsSyncData.MOBILECONFIG_APEX_ROLLOUT_TARGET_STATE_FIELD_NUMBER /* 10002 */:
                j = 36592459937088259L;
                break;
            case 10003:
                j = 36592459937153796L;
                break;
            default:
                return super.BwQ(i);
        }
        return MobileConfigUnsafeContext.A04(A07, j);
    }

    @Override // X.C81238cIs, X.InterfaceC81254cJ8
    public String BwX(int i) {
        if (i != 10000) {
            return "";
        }
        ((C58122x2) C57822wX.A01(17828)).A0J();
        return ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36877203383780038L);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0138 A[RETURN] */
    @Override // X.C81238cIs, X.InterfaceC81254cJ8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean ESP(int i) {
        long j;
        boolean equals;
        Object DrS;
        EnumC15320s4 enumC15320s4;
        C58122x2.A00((C4Jz) C57822wX.A01(17957));
        InterfaceC71778YoF interfaceC71778YoF = (InterfaceC71778YoF) C57822wX.A01(18156);
        InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) C57822wX.A01(18151);
        if (i != 10003) {
            if (i == 10006) {
                if (!A00() && this.A01.DrS() == EnumC15320s4.A09) {
                    j = 36311384393583753L;
                }
                return false;
            }
            if (i == 10041) {
                if (A00()) {
                    String D2u = ((AXP) super.A00.BUS(AXP.A00)).D2u();
                    if (!D2u.equals("inspiration_media_composition_player")) {
                        equals = D2u.equals("fb_enhanced_media_preview");
                        if (equals) {
                        }
                    }
                }
                return false;
            }
            if (i != 10044) {
                if (i == 10053) {
                    if (this.A01.DrS() == EnumC15320s4.A05) {
                        AXT axt = AXS.A02;
                        Object BVg = super.A00.BVg(axt);
                        if (BVg == null) {
                            throw AnonymousClass002.A0I(axt, "Configuration is not available: ");
                        }
                        if (((String) BVg).equals("inspiration_reels")) {
                            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71778YoF;
                            if (mobileConfigUnsafeContext.BJN(72339077604704263L)) {
                                equals = mobileConfigUnsafeContext.BJN(72339077604769800L);
                            }
                        }
                    }
                    return false;
                }
                if (i == 10084) {
                    return A01();
                }
                if (i != 10038 && i != 10039) {
                    if (i != 10073) {
                        if (i != 10074) {
                            if (i != 10078) {
                                if (i != 10079) {
                                    switch (i) {
                                        case FilterIds.VIDEO_TEST_EFFECT_3 /* 10012 */:
                                        case 10016:
                                            break;
                                        case FilterIds.VIDEO_TEST_EFFECT_4 /* 10013 */:
                                            j = 36312690062333643L;
                                            break;
                                        case FilterIds.VIDEO_DIRECTION_TEST_EFFECT /* 10014 */:
                                            if (!A00()) {
                                                DrS = this.A01.DrS();
                                                enumC15320s4 = EnumC15320s4.A09;
                                                break;
                                            }
                                        case FilterIds.VIDEO_OOE_FRAME_BLEND /* 10015 */:
                                            j = 36311607730638181L;
                                            break;
                                        case 10017:
                                        case 10020:
                                            break;
                                        case 10018:
                                        case 10019:
                                        case 10021:
                                        case 10022:
                                        case 10023:
                                        case 10029:
                                        default:
                                            switch (i) {
                                                case 10032:
                                                case 10033:
                                                    equals = A00();
                                                    break;
                                                case 10034:
                                                    j = 36310984960313648L;
                                                    break;
                                                case 10035:
                                                default:
                                                    if (i != 10028) {
                                                        return false;
                                                    }
                                                case 10036:
                                                    return true;
                                            }
                                        case 10024:
                                            j = 36317478950940820L;
                                            break;
                                        case 10025:
                                        case 10027:
                                        case 10028:
                                            break;
                                        case 10026:
                                            j = 36312690062399180L;
                                            break;
                                        case 10030:
                                            j = 2342153972699236639L;
                                            break;
                                    }
                                }
                            } else if (A00()) {
                                equals = MobileConfigUnsafeContext.A0C(interfaceC71780YoH, 36316448158657144L);
                            }
                        }
                    }
                    return false;
                }
                return A00();
                if (equals) {
                    return false;
                }
            } else {
                DrS = this.A01.DrS();
                enumC15320s4 = EnumC15320s4.A0D;
            }
            if (DrS == enumC15320s4) {
                return true;
            }
            return ((MobileConfigUnsafeContext) interfaceC71780YoH).BJN(j);
        }
        return true;
    }

    @Override // X.C81238cIs, X.InterfaceC81254cJ8
    public boolean ESR(int i) {
        return i == 10003;
    }

    @NeverInline
    @Deprecated
    public C21057AXc() {
        Application application = AbstractC06760Xh.A00;
        this.A02 = application == null ? AbstractC06760Xh.A00() : application;
        this.A00 = new C57742wP(229396);
        this.A01 = new C57742wP(114747);
    }
}
