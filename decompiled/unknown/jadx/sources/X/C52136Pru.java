package X;

import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.oculus.settings.SettingsSyncData;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Pru, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52136Pru {
    public static final C52136Pru A00 = new C52136Pru();

    public static final long A00(FbUserSession fbUserSession) {
        return C1IJ.A09(MobileConfigUnsafeContext.A04(AbstractC213619x.A0B(fbUserSession), 72622691475850624L), 5000L);
    }

    public static final C54184QrQ A01(FbUserSession fbUserSession) {
        int A0A = (int) C1IJ.A0A(MobileConfigUnsafeContext.A04(AbstractC213619x.A0B(fbUserSession), 72622691475326334L), 1L, 9L);
        int A0A2 = (int) C1IJ.A0A(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622691475391871L), 1L, 9L);
        C54184QrQ c54184QrQ = new C54184QrQ();
        c54184QrQ.A00 = A0A;
        c54184QrQ.A01 = A0A2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54184QrQ;
    }

    public static final String A02(android.net.Uri uri, CallerContext callerContext, RXN rxn, C54184QrQ c54184QrQ, Long l, Function1 function1, boolean z) {
        RWU rwu;
        Bitmap A01;
        C58792yF A1C = AbstractC166108Oq.A1C();
        VVG vvg = new VVG(function1, A1C, 21);
        if (rxn != null) {
            RXN.A04(rxn, "source_fetch_start");
        }
        try {
            if (l == null) {
                rwu = RWU.A00;
                A01 = RWU.A01(uri, callerContext, null, vvg, z);
            } else {
                rwu = RWU.A00;
                A01 = RWU.A01(uri, callerContext, C5NA.A0n(l), vvg, z);
            }
            if (rxn != null) {
                RXN.A04(rxn, "source_fetch_end");
            }
            if (A01 == null) {
                if (rxn != null) {
                    Object obj = A1C.element;
                    rxn.A09(obj == null ? C0PC.A0C : C0PC.A00, (Throwable) obj);
                }
                return null;
            }
            if (rxn != null) {
                int width = A01.getWidth();
                RXN.A06(rxn, C5NB.A17(AbstractC92359fao.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), Integer.valueOf(A01.getHeight()), AbstractC213719y.A11(AbstractC92359fao.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), width)));
            }
            if (rxn != null) {
                try {
                    RXN.A04(rxn, "encode_start");
                } finally {
                }
            }
            String A03 = rwu.A03(A01, c54184QrQ.A00, c54184QrQ.A01);
            if (rxn != null) {
                RXN.A04(rxn, "encode_end");
            }
            if (A03 == null) {
                if (rxn != null) {
                    rxn.A09(C0PC.A0j, null);
                }
            } else if (rxn != null) {
                RXN.A07(rxn, C92366faw.A00, true);
            }
            return A03;
        } catch (Throwable th) {
            if (rxn != null) {
                RXN.A04(rxn, "source_fetch_end");
            }
            if (rxn != null) {
                rxn.A09(C0PC.A00, th);
            }
            throw th;
        }
    }

    public static final boolean A03() {
        return C5N9.A0p() == EnumC15320s4.A05;
    }

    public static final boolean A04(ThreadKey threadKey, EnumC53732Qjd enumC53732Qjd) {
        int ordinal;
        if (enumC53732Qjd == null || (ordinal = enumC53732Qjd.ordinal()) == -1) {
            return false;
        }
        if (ordinal == 0) {
            return true;
        }
        if (ordinal == 2) {
            return threadKey.A1A();
        }
        if (ordinal != 1) {
            throw AbstractC213519w.A1A();
        }
        return false;
    }

    public static final boolean A05(MediaResource mediaResource) {
        return mediaResource.A16 || mediaResource.A0C != null || mediaResource.A1A || mediaResource.A0F != null || mediaResource.A02 > 0 || mediaResource.A01 > 0;
    }

    public final EnumC53732Qjd A06(MediaResource mediaResource) {
        switch (mediaResource.A0R.ordinal()) {
            case 0:
            case 5:
            case 8:
            case 11:
                if (!mediaResource.A19) {
                    String str = mediaResource.A0y;
                    if (!AbstractC178298qZ.A00(str != null ? AbstractC27618Dvy.A11(Locale.ROOT, str) : null)) {
                        return EnumC53732Qjd.A03;
                    }
                }
                break;
            case 1:
            case 7:
            case 9:
            case 12:
                if (!mediaResource.A19) {
                    return EnumC53732Qjd.A04;
                }
                break;
            case 2:
            case 3:
            case 4:
            case 6:
            default:
                return null;
            case 10:
                break;
        }
        return EnumC53732Qjd.A02;
    }

    public final boolean A07() {
        boolean A03 = A03();
        InterfaceC71778YoF A04 = C59412zN.A04();
        return A03 ? MobileConfigUnsafeContext.A0A(C59152yt.A0A, A04, 72344970301295301L) : MobileConfigUnsafeContext.A0C(A04, 72341216499015836L);
    }

    public final boolean A08() {
        return !A03() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341216499015836L);
    }

    public final boolean A09() {
        return !A03() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378184225712775325L);
    }

    public final boolean A0A(FbUserSession fbUserSession, ThreadKey threadKey) {
        long j;
        boolean A0C;
        C65054Vlt.A17(fbUserSession, 1);
        boolean A1A = threadKey.A1A();
        boolean A03 = A03();
        InterfaceC71778YoF A04 = C59412zN.A04();
        if (A1A) {
            if (!A03) {
                j = 72341216498557080L;
                A0C = MobileConfigUnsafeContext.A0C(A04, j);
            }
            A0C = MobileConfigUnsafeContext.A0C(A04, 72344970299984567L);
        } else {
            if (!A03) {
                j = 72341216498819226L;
                A0C = MobileConfigUnsafeContext.A0C(A04, j);
            }
            A0C = MobileConfigUnsafeContext.A0C(A04, 72344970299984567L);
        }
        return A0C && A08();
    }

    public final boolean A0B(ThreadKey threadKey, EnumC137796vT enumC137796vT, boolean z) {
        if (!threadKey.A1A() || enumC137796vT == EnumC137796vT.A05 || !z) {
            return false;
        }
        boolean A03 = A03();
        InterfaceC71778YoF A04 = C59412zN.A04();
        return A03 ? MobileConfigUnsafeContext.A0C(A04, 72344970299984567L) : MobileConfigUnsafeContext.A0C(A04, 72341216498557080L);
    }
}
