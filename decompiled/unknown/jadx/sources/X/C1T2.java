package X;

import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.text.TextUtils;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.1T2, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1T2 implements Cloneable {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A06;
    public float A07;
    public float A08;
    public float A09;
    public float A0A;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public int A0H;
    public int A0Q;
    public int A0R;
    public int A0S;
    public int A0T;
    public ColorStateList A0X;
    public Typeface A0Y;
    public TextUtils.TruncateAt A0Z;
    public InterfaceC83324Cg A0a;
    public C71843jq A0c;
    public Boolean A0e;
    public CharSequence A0f;
    public String A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;
    public boolean A0p;
    public boolean A0q;
    public boolean A0r;
    public boolean A0s;
    public boolean A0t;
    public boolean A0u;
    public boolean A0l = true;
    public int A0P = Integer.MIN_VALUE;
    public int A0M = Integer.MAX_VALUE;
    public int A0O = -1;
    public int A0L = -1;
    public int A0N = Integer.MAX_VALUE;
    public int A0U = -7829368;
    public int A0I = -16776961;
    public int A0V = -1;
    public float A04 = Float.MAX_VALUE;
    public float A05 = 1.0f;
    public int A0W = Typeface.DEFAULT.getStyle();
    public C1T4 A0b = C1T4.TEXT_START;
    public int A0C = -1;
    public boolean A0k = true;
    public C1T5 A0d = C1T5.TOP;
    public int A0J = Integer.MIN_VALUE;
    public int A0K = Integer.MIN_VALUE;
    public Integer A0g = C0PC.A01;
    public int A0B = OcrPresenceGate.OPAQUE;

    public final C1T2 A00() {
        try {
            Object clone = super.clone();
            if (clone != null) {
                return (C1T2) clone;
            }
            NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type com.facebook.rendercore.text.TextStyle");
            C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
            throw nullPointerException;
        } catch (CloneNotSupportedException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    public /* bridge */ Object clone() {
        return super.clone();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("TextStyle(ellipsize=");
        A0x.append(this.A0Z);
        A0x.append(", customEllipsisText=");
        A0x.append(this.A0f);
        A0x.append(", includeFontPadding=");
        A0x.append(this.A0l);
        A0x.append(", minLines=");
        A0x.append(this.A0P);
        A0x.append(AbstractC92359fao.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER));
        A0x.append(this.A0M);
        A0x.append(", minEms=");
        A0x.append(this.A0O);
        A0x.append(", maxEms=");
        A0x.append(this.A0L);
        A0x.append(", minTextWidth=");
        A0x.append(this.A0Q);
        A0x.append(", maxTextWidth=");
        A0x.append(this.A0N);
        A0x.append(", shadowRadius=");
        A0x.append(this.A0A);
        A0x.append(", shadowDx=");
        A0x.append(this.A08);
        A0x.append(", shadowDy=");
        A0x.append(this.A09);
        A0x.append(", shadowColor=");
        A0x.append(this.A0U);
        A0x.append(", isSingleLine=");
        A0x.append(this.A0m);
        A0x.append(", linkColor=");
        A0x.append(this.A0I);
        A0x.append(", textSize=");
        A0x.append(this.A0V);
        A0x.append(", shouldAddSpacingExtraToFirstLine=");
        A0x.append(this.A0p);
        A0x.append(", lineSpacingExtra=");
        A0x.append(this.A06);
        A0x.append(AbstractC92359fao.A00(301));
        A0x.append(this.A04);
        A0x.append(", lineHeightMultiplier=");
        A0x.append(this.A05);
        A0x.append(", letterSpacing=");
        A0x.append(this.A03);
        A0x.append(AbstractC92359fao.A00(323));
        A0x.append(this.A0W);
        A0x.append(", typeface=");
        A0x.append(this.A0Y);
        A0x.append(AbstractC27616Dvw.A00(77));
        A0x.append(this.A0b);
        A0x.append(", breakStrategy=");
        A0x.append(this.A0C);
        A0x.append(", hyphenationFrequency=");
        A0x.append(this.A0F);
        A0x.append(", justificationMode=");
        A0x.append(this.A0G);
        A0x.append(", textDirection=");
        A0x.append(this.A0a);
        A0x.append(", clipToBounds=");
        A0x.append(this.A0j);
        A0x.append(", textBelongsToHost=");
        A0x.append(this.A0s);
        A0x.append(", exposeClickableSpansToAccessibility=");
        A0x.append(this.A0k);
        A0x.append(", verticalGravity=");
        A0x.append(this.A0d);
        A0x.append(", highlightColor=");
        A0x.append(this.A0D);
        A0x.append(", keyboardHighlightColor=");
        A0x.append(this.A0H);
        A0x.append(", highlightStartOffset=");
        A0x.append(-1);
        A0x.append(", highlightEndOffset=");
        A0x.append(-1);
        A0x.append(", highlightCornerRadius=");
        A0x.append(this.A0E);
        A0x.append(", shouldLayoutEmptyText=");
        A0x.append(this.A0q);
        A0x.append(", minimallyWide=");
        A0x.append(this.A0o);
        A0x.append(", minimallyWideThreshold=");
        A0x.append(this.A0R);
        A0x.append(", clickableSpanExpandedOffset=");
        A0x.append(this.A00);
        A0x.append(", shouldTruncateTextUsingConstraints=");
        A0x.append(this.A0r);
        A0x.append(", manualBaselineSpacing=");
        A0x.append(this.A0J);
        A0x.append(", manualCapSpacing=");
        A0x.append(this.A0K);
        A0x.append(", extraSpacingLeft=");
        A0x.append(this.A01);
        A0x.append(", extraSpacingRight=");
        A0x.append(this.A02);
        A0x.append(", outlineWidth=");
        A0x.append(this.A07);
        A0x.append(", outlineColor=");
        A0x.append(this.A0S);
        A0x.append(", roundedBackgroundProps=");
        A0x.append(this.A0c);
        A0x.append(", accessibilityLabel=");
        A0x.append(this.A0h);
        A0x.append(", isTextSelectable=");
        A0x.append(this.A0n);
        A0x.append(", selectionHandleColor=");
        A0x.append(this.A0T);
        A0x.append(", truncationStyle=");
        A0x.append(this.A0g.intValue() != 0 ? "USE_MAX_LINES" : "FORCE_INLINE_TRUNCATION");
        A0x.append(", useLegacyTextCustomEllipsisCut=");
        A0x.append(this.A0u);
        A0x.append(", trackLongClickInLocalCoordinates=");
        A0x.append(this.A0t);
        A0x.append(", clickSpanUnderRelease=");
        A0x.append(this.A0i);
        A0x.append(", resolvedLayoutDirectionRtl=");
        A0x.append(this.A0e);
        A0x.append(", textColor=");
        A0x.append(this.A0B);
        A0x.append(", textColorStateList=");
        A0x.append(this.A0X);
        return AnonymousClass002.A0S(A0x);
    }
}
