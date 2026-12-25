package X;

import android.graphics.Typeface;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.text.Selection;
import android.text.Spannable;
import android.view.ActionMode;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.SearchView;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.widget.tokenizedtypeahead.TokenizedAutoCompleteTextView;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sj1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58065Sj1 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58065Sj1(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static C47672cv A00(Object obj, int i) {
        return new C47672cv(new C58065Sj1(obj, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0254, code lost:
    
        if (r1 != null) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x03a7, code lost:
    
        if (r3 != null) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x042d, code lost:
    
        if (r1.A07 == null) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x012e, code lost:
    
        if (r1 == 0) goto L7;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0395  */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.PzX, android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r1v102 */
    /* JADX WARN: Type inference failed for: r1v109, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r1v117 */
    /* JADX WARN: Type inference failed for: r1v119, types: [android.view.View, android.widget.CompoundButton] */
    /* JADX WARN: Type inference failed for: r1v126 */
    /* JADX WARN: Type inference failed for: r1v127 */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.Su5, android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r2v11, types: [X.W7I] */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r4v13, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r4v16, types: [X.Sv3] */
    /* JADX WARN: Type inference failed for: r4v7, types: [X.8hp] */
    /* JADX WARN: Type inference failed for: r4v9, types: [X.ThT, android.view.View] */
    /* JADX WARN: Type inference failed for: r5v7, types: [android.view.View] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        C58685Sts c58685Sts;
        boolean z;
        ImageView imageView;
        int i;
        W7F w7f;
        ?? r2;
        float f;
        float f2;
        Spannable spannable;
        W7P w7p;
        TextView textView;
        Drawable drawable;
        C146957Yg c146957Yg;
        C60380ThT c60380ThT;
        TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView;
        View view;
        ?? r1;
        C60379ThS c60379ThS;
        WBw wBw;
        View view2;
        switch (this.$t) {
            case 0:
                return ((View) this.A00).findViewById(2131428071);
            case 1:
                ((C58806Sw4) this.A00).A02 = true;
                return Unit.INSTANCE;
            case 2:
                ((C58806Sw4) this.A00).A00 = null;
                return Unit.INSTANCE;
            case 3:
                r1 = (CompoundButton) this.A00;
                r1.setEnabled(true);
                r1.setOnCheckedChangeListener(null);
                f = 1.0f;
                view2 = r1;
                view2.setAlpha(f);
                return Unit.INSTANCE;
            case 4:
                C23K.A0h((View) this.A00, Float.NaN);
                return Unit.INSTANCE;
            case 5:
            case 48:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                ((View) this.A00).setBackground(null);
                return Unit.INSTANCE;
            case 6:
            case 7:
            case 8:
            case 9:
            case 71:
            case 73:
            default:
                imageView = (ImageView) this.A00;
                drawable = null;
                imageView.setImageDrawable(drawable);
                return Unit.INSTANCE;
            case 10:
                C61765UMe c61765UMe = (C61765UMe) this.A00;
                C102406j5d c102406j5d = c61765UMe.A08;
                if (c102406j5d != null) {
                    c102406j5d.stop();
                }
                C102406j5d c102406j5d2 = c61765UMe.A07;
                if (c102406j5d2 != null) {
                    c102406j5d2.A01(0);
                }
                C58714SuL c58714SuL = c61765UMe.A04;
                Drawable drawable2 = c61765UMe.A01;
                C65054Vlt.A13(drawable2);
                c58714SuL.A02 = drawable2;
                drawable2.setBounds(c58714SuL.getBounds());
                c58714SuL.A02.setCallback(c58714SuL);
                c58714SuL.invalidateSelf();
                C102406j5d c102406j5d3 = c61765UMe.A07;
                if (c102406j5d3 != null) {
                    c102406j5d3.start();
                }
                return Unit.INSTANCE;
            case 11:
                C61765UMe c61765UMe2 = (C61765UMe) this.A00;
                if (c61765UMe2.A08 != null) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 12:
                r1 = (View) this.A00;
                f = 1.0f;
                view2 = r1;
                view2.setAlpha(f);
                return Unit.INSTANCE;
            case 13:
                f2 = 0.0f;
                wBw = (View) this.A00;
                wBw.setTranslationY(f2);
                return Unit.INSTANCE;
            case 14:
                return new C49206Og5(AnonymousClass002.A10(this.A00));
            case 15:
            case 24:
            case 68:
            case 69:
                view = (View) this.A00;
                view.performClick();
                return Unit.INSTANCE;
            case 16:
                TST tst = (TST) this.A00;
                int i2 = tst.A01;
                int i3 = tst.A00;
                Typeface typeface = tst.A02;
                C65054Vlt.A13(typeface);
                return new C176478nS(typeface, i2, i3, tst.A06, tst.A05);
            case 17:
                C22233AyP c22233AyP = (C22233AyP) this.A00;
                int i4 = c22233AyP.A01;
                int i5 = c22233AyP.A00;
                Typeface typeface2 = c22233AyP.A02;
                C65054Vlt.A13(typeface2);
                return new C176478nS(typeface2, i4, i5, c22233AyP.A06, c22233AyP.A05);
            case 18:
                TSU tsu = (TSU) this.A00;
                int i6 = tsu.A01;
                int i7 = tsu.A00;
                Typeface typeface3 = tsu.A02;
                C65054Vlt.A13(typeface3);
                return new C176478nS(typeface3, i6, i7, tsu.A06, tsu.A05);
            case 19:
                ?? r4 = (C58755Sv3) this.A00;
                r4.A02 = 0.0f;
                r4.A00 = 0.0f;
                r4.A0B = false;
                r4.A09.setEmpty();
                r4.A06.reset();
                r4.A07.reset();
                r4.A08.setPath(null, false);
                r4.A03 = 0.0f;
                r4.A0A = null;
                c60379ThS = r4;
                c60379ThS.invalidate();
                return Unit.INSTANCE;
            case 20:
                ((C58790Svc) this.A00).A05.setText((CharSequence) null);
                return Unit.INSTANCE;
            case 21:
                C61673UIj c61673UIj = (C61673UIj) this.A00;
                c61673UIj.A01 = true;
                r1 = c61673UIj.A00;
                break;
            case 22:
                return AbstractC51770PlM.A0o((View) this.A00, 2131432607);
            case 23:
                ImageView imageView2 = (ImageView) ((View) this.A00).findViewById(2131431945);
                if (imageView2 != null) {
                    Object drawable3 = imageView2.getDrawable();
                    if (drawable3 instanceof C8GZ) {
                        Drawable B4H = ((C8GZ) drawable3).B4H();
                        if ((B4H instanceof Animatable) && (B4H instanceof C51809Pm6)) {
                            Object obj2 = ((C51809Pm6) B4H).A00;
                            if (obj2 instanceof InterfaceC71429YiL) {
                                ((InterfaceC71429YiL) obj2).pause();
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 25:
                view = ((C58263SmR) this.A00).A0F;
                if (view == null) {
                    C65054Vlt.A1C("montageLocationAttributionView");
                    throw C0PS.createAndThrow();
                }
                view.performClick();
                return Unit.INSTANCE;
            case 26:
                view = ((C58263SmR) this.A00).A04;
                if (view == null) {
                    C65054Vlt.A1C("closeButton");
                    throw C0PS.createAndThrow();
                }
                view.performClick();
                return Unit.INSTANCE;
            case 27:
                return ((C58263SmR) this.A00).A0Y;
            case 28:
                C2DS c2ds = ((C58263SmR) this.A00).A0y;
                if (c2ds == null) {
                    return null;
                }
                c2ds.A04();
                return c2ds.A01();
            case 29:
                c60379ThS = (View) this.A00;
                c60379ThS.invalidate();
                return Unit.INSTANCE;
            case 30:
                UJ2 uj2 = (UJ2) this.A00;
                uj2.A01 = true;
                r1 = uj2.A00;
                break;
            case 31:
                C52667Q5w c52667Q5w = (C52667Q5w) this.A00;
                EnumC53964QnZ enumC53964QnZ = C52667Q5w.A1K;
                InterfaceC57509SZg interfaceC57509SZg = c52667Q5w.A0F;
                if (interfaceC57509SZg != null) {
                    interfaceC57509SZg.FdW();
                }
                return Unit.INSTANCE;
            case 32:
                C52667Q5w c52667Q5w2 = (C52667Q5w) this.A00;
                EnumC53964QnZ enumC53964QnZ2 = C52667Q5w.A1K;
                return c52667Q5w2.A0b;
            case 33:
                C52667Q5w c52667Q5w3 = (C52667Q5w) this.A00;
                RRo rRo = c52667Q5w3.A0E;
                if (rRo != null) {
                    rRo.A03();
                }
                RRo rRo2 = c52667Q5w3.A0E;
                if (rRo2 != null && (tokenizedAutoCompleteTextView = rRo2.A0O) != null) {
                    tokenizedAutoCompleteTextView.clearFocus();
                }
                return Unit.INSTANCE;
            case 34:
                return C52667Q5w.A02((C52667Q5w) this.A00);
            case 35:
                TextView textView2 = (TextView) this.A00;
                textView2.setBackground(null);
                textView2.setTextColor(0);
                textView2.setHintTextColor(0);
                textView2.setTextSize(1, 14.0f);
                textView2.setHint((CharSequence) null);
                textView2.setSingleLine(false);
                textView2.setImeOptions(0);
                return Unit.INSTANCE;
            case 36:
                textView = (TextView) this.A00;
                textView.setOnEditorActionListener(null);
                return Unit.INSTANCE;
            case 37:
                ((TextView) this.A00).setText("");
                return Unit.INSTANCE;
            case 38:
            case 63:
                ((View) this.A00).setContentDescription(null);
                return Unit.INSTANCE;
            case 39:
                ((C60380ThT) this.A00).A0J(null, 0);
                return Unit.INSTANCE;
            case 40:
                c60380ThT = (C60380ThT) this.A00;
                c60380ThT.A0H();
                return Unit.INSTANCE;
            case 41:
                c60380ThT = (C60380ThT) this.A00;
                c60380ThT.A0L(false);
                c60380ThT.A0H();
                return Unit.INSTANCE;
            case 42:
                C60380ThT c60380ThT2 = (C60380ThT) this.A00;
                c60380ThT2.A0e = false;
                c60380ThT2.A0h = false;
                return Unit.INSTANCE;
            case 43:
                ((C60380ThT) this.A00).A0i = false;
                return Unit.INSTANCE;
            case 44:
                ?? r42 = (C60380ThT) this.A00;
                if (r42.A0l) {
                    r42.A0l = false;
                    r42.invalidate();
                }
                if (r42.A0m) {
                    r42.A0m = false;
                    r42.setId(-1);
                }
                if (!r42.A0j) {
                    r42.A0j = true;
                    c60379ThS = r42;
                    c60379ThS.invalidate();
                }
                return Unit.INSTANCE;
            case 45:
                AbstractC57877Sfw.A15((View) this.A00);
                return Unit.INSTANCE;
            case 46:
                C60380ThT c60380ThT3 = (C60380ThT) this.A00;
                c60380ThT3.A0g = false;
                if (c60380ThT3.A0f) {
                    c60380ThT3.A0f = false;
                    C60380ThT.A0D(c60380ThT3);
                    C60380ThT.A0E(c60380ThT3);
                }
                return Unit.INSTANCE;
            case 47:
                C61277U2k c61277U2k = ((C59839TVi) this.A00).A01;
                C65054Vlt.A13(c61277U2k);
                ?? c58698Su5 = new C58698Su5();
                c58698Su5.A04 = c61277U2k;
                c58698Su5.A01 = AbstractC45134MnD.A08();
                c58698Su5.A03 = AbstractC51768PlK.A0G();
                c58698Su5.A02 = AbstractC57875Sfu.A0H();
                c58698Su5.A00 = 255;
                c58685Sts = c58698Su5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c58685Sts;
            case 49:
                View view3 = (View) this.A00;
                view3.setStateListAnimator(null);
                AbstractC57877Sfw.A17(view3);
                return Unit.INSTANCE;
            case 50:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                C65054Vlt.A13(msgrQuicksnapComposerFragment);
                return msgrQuicksnapComposerFragment.A24().ErG(msgrQuicksnapComposerFragment);
            case 51:
                imageView = (ImageView) this.A00;
                Drawable drawable4 = imageView.getDrawable();
                drawable = null;
                if ((drawable4 instanceof C146957Yg) && (c146957Yg = (C146957Yg) drawable4) != null) {
                    c146957Yg.stop();
                }
                imageView.setImageDrawable(drawable);
                return Unit.INSTANCE;
            case 52:
                ((C173148hp) this.A00).A01(null, false);
                return Unit.INSTANCE;
            case 53:
                ?? r43 = (C173148hp) this.A00;
                r43.A02 = null;
                c60379ThS = r43;
                c60379ThS.invalidate();
                return Unit.INSTANCE;
            case 54:
                ((C173148hp) this.A00).A03(null);
                return Unit.INSTANCE;
            case 55:
                textView = (TextView) ((View) this.A00).findViewById(2131431623);
                break;
            case 56:
                ((SearchView) this.A00).mOnQueryChangeListener = null;
                return Unit.INSTANCE;
            case 57:
                SearchView searchView = (SearchView) this.A00;
                searchView.mOnQueryTextFocusChangeListener = null;
                searchView.setOnFocusChangeListener(null);
                return Unit.INSTANCE;
            case 58:
                V3E v3e = (V3E) this.A00;
                if (C168928aQ.A00(v3e.A02) != v3e.A04) {
                    V3E.A00(v3e);
                } else {
                    V3E.A01(v3e);
                }
                return Unit.INSTANCE;
            case 59:
                ?? c52569PzX = new C52569PzX();
                c52569PzX.A06 = new C61797UNx();
                c52569PzX.A07 = new C56792uX();
                c58685Sts = c52569PzX;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c58685Sts;
            case 60:
                C58796Svm c58796Svm = (C58796Svm) this.A00;
                Drawable drawable5 = c58796Svm.getDrawable();
                if ((drawable5 instanceof W7P) && (w7p = (W7P) drawable5) != null) {
                    w7p.setColorFilter(null);
                    w7p.stop();
                }
                c58796Svm.A00 = false;
                return Unit.INSTANCE;
            case 61:
                ((TextView) this.A00).setSingleLine(true);
                return Unit.INSTANCE;
            case 62:
                ((CompoundButton) this.A00).setOnCheckedChangeListener(null);
                return Unit.INSTANCE;
            case 64:
                obj = ((C60040TbH) this.A00).A04.A07;
                return obj == null ? "" : obj;
            case 65:
                C58798Svo c58798Svo = (C58798Svo) this.A00;
                c58798Svo.A04 = null;
                c58798Svo.A03 = null;
                c58798Svo.A00.setEmpty();
                c58798Svo.A05 = null;
                InterfaceC163968Fl A01 = C129406fU.A01();
                Object drawable6 = c58798Svo.getDrawable();
                C65054Vlt.A18(drawable6, AbstractC166098Op.A00(4));
                A01.G3L((C8GZ) drawable6);
                return Unit.INSTANCE;
            case 66:
                WBw wBw2 = (WBw) this.A00;
                ActionMode actionMode = wBw2.A00;
                if (actionMode != null) {
                    actionMode.finish();
                }
                wBw2.A00 = null;
                wBw2.setCustomSelectionActionModeCallback(null);
                CharSequence text = wBw2.getText();
                if ((text instanceof Spannable) && (spannable = (Spannable) text) != null) {
                    Selection.removeSelection(spannable);
                }
                wBw2.clearFocus();
                wBw2.setText((CharSequence) null);
                wBw2.setTextColor(OcrPresenceGate.OPAQUE);
                Typeface typeface4 = Typeface.DEFAULT;
                wBw2.setTypeface(typeface4, typeface4.getStyle());
                f2 = 0.0f;
                wBw2.setTextSize(0, 0.0f);
                wBw2.setLineSpacing(0.0f, 1.0f);
                int textSize = (int) wBw2.getTextSize();
                if (textSize < 1) {
                    textSize = 1;
                }
                wBw2.setLineHeight(textSize);
                wBw2.setLetterSpacing(0.0f);
                wBw2.setMaxLines(Integer.MAX_VALUE);
                wBw2.setMinLines(1);
                wBw2.setEllipsize(null);
                wBw2.setGravity(8388659);
                wBw2.setBreakStrategy(1);
                wBw2.setHyphenationFrequency(0);
                wBw2.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
                wBw2.setIncludeFontPadding(true);
                wBw2.setContentDescription(null);
                wBw2.setTranslationX(0.0f);
                wBw = wBw2;
                wBw.setTranslationY(f2);
                return Unit.INSTANCE;
            case 67:
                View view4 = (View) this.A00;
                if (view4.isEnabled() && view4.performClick()) {
                    view4.setEnabled(false);
                }
                return Unit.INSTANCE;
            case 70:
                ((View) this.A00).setTranslationX(0.0f);
                return Unit.INSTANCE;
            case 72:
                f = 0.0f;
                view2 = (View) this.A00;
                view2.setAlpha(f);
                return Unit.INSTANCE;
            case 74:
                i = 0;
                r2 = ((C66086W8z) this.A00).A00;
                if (r2.A00 != i) {
                    r2.A00 = i;
                    r2.A01 = true;
                    w7f = r2;
                    w7f.invalidateSelf();
                }
                return Unit.INSTANCE;
            case 75:
                i = 0;
                r2 = ((W90) this.A00).A00.A01;
                if (r2.A00 != i) {
                }
                return Unit.INSTANCE;
            case 76:
                imageView = (ImageView) ((View) this.A00).findViewWithTag("AudioMessageAvatarPosePrimitiveComponent");
                break;
            case 77:
                ((TXN) this.A00).A04.A01 = null;
                return Unit.INSTANCE;
            case 78:
                TXN txn = (TXN) this.A00;
                int i8 = txn.A01;
                int i9 = txn.A00;
                C58685Sts c58685Sts2 = new C58685Sts();
                c58685Sts2.A02 = i8;
                c58685Sts2.A01 = i9;
                c58685Sts2.A05 = AbstractC51768PlK.A0E(2);
                c58685Sts2.A04 = AbstractC51768PlK.A0C();
                c58685Sts = c58685Sts2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c58685Sts;
            case 79:
                ImageView imageView3 = (ImageView) this.A00;
                imageView3.setImageDrawable(null);
                imageView3.setLayerType(0, null);
                return Unit.INSTANCE;
            case 80:
                return AnonymousClass001.A0L();
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                obj = ((C61693UJd) this.A00).A01;
                if (obj == null) {
                    C65054Vlt.A1C("parsedPhoto");
                    throw C0PS.createAndThrow();
                }
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                obj = ((C61693UJd) this.A00).A00;
                if (obj == null) {
                    C65054Vlt.A1C("placeholderImage");
                    throw C0PS.createAndThrow();
                }
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return AbstractC23093Bab.A07((CharSequence) this.A00);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                C60379ThS c60379ThS2 = (C60379ThS) this.A00;
                c60379ThS2.A00 = AbstractC57875Sfu.A0H();
                c60379ThS = c60379ThS2;
                c60379ThS.invalidate();
                return Unit.INSTANCE;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                C60379ThS c60379ThS3 = (C60379ThS) this.A00;
                LithoView lithoView = c60379ThS3.A01;
                if (lithoView != null) {
                    c60379ThS3.removeView(lithoView);
                    lithoView.A16(null, true);
                }
                c60379ThS3.A01 = null;
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                W7F w7f2 = (W7F) this.A00;
                if (w7f2.A04 != null) {
                    w7f2.A04 = null;
                    w7f = w7f2;
                    w7f.invalidateSelf();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                ((W7F) this.A00).A03();
                return Unit.INSTANCE;
            case 88:
                return Boolean.valueOf(((View) this.A00).isEnabled());
            case 90:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                ((View) this.A00).setKeepScreenOn(false);
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                C104536jnN c104536jnN = (C104536jnN) this.A00;
                c104536jnN.A0B = true;
                c104536jnN.A0K();
                return Unit.INSTANCE;
        }
    }
}
