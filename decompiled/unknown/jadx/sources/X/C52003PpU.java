package X;

import android.graphics.Rect;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.Collections;

/* renamed from: X.PpU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52003PpU implements InterfaceC57356SSy {
    public static volatile Rect A0E;
    public static volatile B2M A0F;
    public static volatile Integer A0G;
    public final int A00;
    public final int A01;
    public final C21184Aax A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final Rect A0A;
    public final B2M A0B;
    public final Integer A0C;
    public final java.util.Set A0D;

    public C52003PpU(Rect rect, B2M b2m, C21184Aax c21184Aax, Integer num, java.util.Set set, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        this.A0B = b2m;
        this.A00 = i;
        this.A0C = num;
        this.A03 = z;
        this.A04 = z2;
        this.A05 = z3;
        this.A06 = z4;
        this.A07 = z5;
        this.A08 = z6;
        this.A09 = z7;
        this.A02 = c21184Aax;
        this.A01 = i2;
        this.A0A = rect;
        this.A0D = Collections.unmodifiableSet(set);
    }

    private Rect A00() {
        if (this.A0D.contains("windowInsetsPadding")) {
            return this.A0A;
        }
        if (A0E == null) {
            synchronized (this) {
                if (A0E == null) {
                    A0E = AbstractC51768PlK.A0F();
                }
            }
        }
        return A0E;
    }

    private B2M A01() {
        if (this.A0D.contains("callScreenLayout")) {
            return this.A0B;
        }
        if (A0F == null) {
            synchronized (this) {
                if (A0F == null) {
                    A0F = C21118AZl.A00;
                }
            }
        }
        return A0F;
    }

    private Integer A02() {
        if (this.A0D.contains("gridSummaryRole")) {
            return this.A0C;
        }
        if (A0G == null) {
            synchronized (this) {
                if (A0G == null) {
                    A0G = C0PC.A00;
                }
            }
        }
        return A0G;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52003PpU) {
                C52003PpU c52003PpU = (C52003PpU) obj;
                B2M A01 = A01();
                B2M A012 = c52003PpU.A01();
                if (A01 != null ? A01.equals(A012) : A012 == null) {
                    if (this.A00 == c52003PpU.A00 && A02() == c52003PpU.A02() && this.A03 == c52003PpU.A03 && this.A04 == c52003PpU.A04 && this.A05 == c52003PpU.A05 && this.A06 == c52003PpU.A06 && this.A07 == c52003PpU.A07 && this.A08 == c52003PpU.A08 && this.A09 == c52003PpU.A09 && this.A02.equals(c52003PpU.A02) && this.A01 == c52003PpU.A01) {
                        Rect A00 = A00();
                        Rect A002 = c52003PpU.A00();
                        if (A00 == null) {
                            if (A002 == null) {
                            }
                        } else if (!A00.equals(A002)) {
                            return false;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A00(), (AbstractC168868aK.A04(this.A02, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02((((AbstractC168868aK.A03(A01()) * 31) + this.A00) * 31 * 31) + AbstractC51772PlO.A04(A02()), this.A03), this.A04), this.A05), this.A06), this.A07), this.A08), this.A09)) * 31) + this.A01);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("MultiParticipantViewState{callScreenLayout=");
        A0x.append(A01());
        A0x.append(", dominantSpeakerModeBottomMargin=");
        A0x.append(this.A00);
        A0x.append(", gridContentDescription=");
        A0x.append((String) null);
        A0x.append(", gridSummaryRole=");
        Integer A02 = A02();
        A0x.append(A02 != null ? AbstractC65377Vrc.A02(A02) : StrictModeDI.empty);
        A0x.append(", isAnimateOmniGridItemsEnabled=");
        A0x.append(this.A03);
        A0x.append(", isCallBackgroundKeptBehindGrid=");
        A0x.append(this.A04);
        A0x.append(", isCallBackgroundShown=");
        A0x.append(this.A05);
        A0x.append(", isCallControlVisible=");
        A0x.append(this.A06);
        A0x.append(", isCoplayActive=");
        A0x.append(this.A07);
        A0x.append(", isDrawerOpen=");
        A0x.append(this.A08);
        A0x.append(", isEffectOverlayViewActive=");
        A0x.append(this.A09);
        A0x.append(", omniGridViewModel=");
        A0x.append(this.A02);
        A0x.append(", videoMode=");
        A0x.append(this.A01);
        A0x.append(", windowInsetsPadding=");
        return AbstractC166128Os.A0k(A00(), A0x);
    }
}
