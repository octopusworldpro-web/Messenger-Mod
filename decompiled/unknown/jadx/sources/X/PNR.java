package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.icu.text.BreakIterator;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.TextUtils;
import androidx.compose.runtime.MutableState;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.tiles.ThreadTileView;
import dalvik.annotation.optimization.NeverInline;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PNR extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public PNR(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1Yw c1Yw;
        SpannableStringBuilder spannableStringBuilder;
        PTC ptc;
        int i;
        switch (this.$t) {
            case 0:
                String str = (String) obj;
                C65054Vlt.A17(str, 0);
                ThreadTileView threadTileView = ((C81476cMz) this.A00).A0W;
                int GAC = ((MigColorScheme) AbstractC57802wV.A02(81961)).GAC(EnumC43312Kv.A0B);
                int GAC2 = ((MigColorScheme) AbstractC57802wV.A02(81961)).GAC(EnumC34091pM.A0I);
                C51951Pob c51951Pob = threadTileView.A02;
                c51951Pob.getClass();
                C57252vT c57252vT = c51951Pob.A0D;
                int i2 = c51951Pob.A03;
                Paint paint = c57252vT.A08;
                C65054Vlt.A17(paint, 1);
                int length = str.length();
                if (length != 0 && 1 <= length && length < 17 && 1 <= i2 && i2 < 1025) {
                    try {
                        TextPaint textPaint = new TextPaint(paint);
                        textPaint.setTextAlign(Paint.Align.LEFT);
                        textPaint.setColor(GAC);
                        float f = i2;
                        textPaint.setTextSize(Math.min(paint.getTextSize(), 0.48f * f));
                        BreakIterator characterInstance = BreakIterator.getCharacterInstance(Locale.ROOT);
                        characterInstance.setText(str);
                        int first = characterInstance.first();
                        int next = characterInstance.next();
                        int i3 = next;
                        int i4 = 0;
                        while (next != -1) {
                            i4++;
                            if (i4 > 2 || !textPaint.hasGlyph(str.substring(first, next))) {
                                return null;
                            }
                            next = characterInstance.next();
                            first = i3;
                            i3 = next;
                        }
                        Rect rect = new Rect();
                        textPaint.getTextBounds(str, 0, length, rect);
                        float measureText = textPaint.measureText(str);
                        if (!rect.isEmpty() && measureText > 0.0f) {
                            float f2 = f * 0.7f;
                            textPaint.setTextSize(textPaint.getTextSize() * Math.min(1.0f, Math.min(f2 / Math.max(measureText, rect.width()), f2 / rect.height())));
                            textPaint.getTextBounds(str, 0, length, rect);
                            float measureText2 = textPaint.measureText(str);
                            if (!rect.isEmpty() && Math.max(measureText2, rect.width()) <= f2 && rect.height() <= f2) {
                                StaticLayout build = StaticLayout.Builder.obtain(str, 0, length, textPaint, i2).setAlignment(Layout.Alignment.ALIGN_CENTER).setTextDirection(TextDirectionHeuristics.FIRSTSTRONG_LTR).setIncludePad(false).setMaxLines(1).build();
                                C65054Vlt.A0r(build);
                                if (build.getLineCount() == 1 && build.getLineEnd(0) == length) {
                                    C99874xM c99874xM = new C99874xM();
                                    c99874xM.A03 = build;
                                    c99874xM.A02 = rect;
                                    c99874xM.A00 = measureText2;
                                    c99874xM.A01 = GAC2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c99874xM;
                                }
                            }
                        }
                    } catch (RuntimeException unused) {
                    }
                }
                return null;
            case 1:
                CharSequence charSequence = (CharSequence) obj;
                C65054Vlt.A17(charSequence, 0);
                NR6 nr6 = (NR6) this.A00;
                C23I c23i = nr6.A03;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                MigColorScheme migColorScheme = nr6.A04;
                Layout.Alignment alignment = nr6.A02;
                boolean z = nr6.A07;
                EnumC50812j2 enumC50812j2 = EnumC50812j2.A03;
                if (nr6.A05 != null) {
                    c1Yw = KDA.A0G(C1Yw.A02, r1.intValue());
                } else {
                    c1Yw = null;
                }
                return new C50822j3(alignment, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, c1Yw, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, z, false, false, false, false);
            case 2:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A00;
                AbstractC23094Bac.A1E(AbstractC23093Bab.A04(interfaceC65031VlT), C2a9.A0H(interfaceC65031VlT, 2132037196), 0);
                return Unit.INSTANCE;
            case 3:
                ((C46395NLo) this.A00).A01.invoke();
                return Unit.INSTANCE;
            case 4:
                InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) obj;
                C65054Vlt.A13(interfaceC65031VlT2);
                C66447WTj A08 = WVF.A08(interfaceC65031VlT2.BXp());
                MigColorScheme migColorScheme2 = ((C46395NLo) this.A00).A00;
                C32571m9 c32571m9 = new C32571m9();
                c32571m9.A01 = 2132542529;
                c32571m9.A00 = 2132542530;
                A08.A27(MigColorScheme.A00(c32571m9.A00(), migColorScheme2));
                A08.A0j(36.0f);
                A08.A0W(36.0f);
                A08.A28(new C59617TMu(2));
                A08.A1t("EMOJI_MOOD_NOTE_BUTTON_TEST_KEY");
                A08.A0E();
                WVF wvf = A08.A00;
                C65054Vlt.A0r(wvf);
                return wvf;
            case 5:
                Bitmap bitmap = (Bitmap) obj;
                MutableState mutableState = (MutableState) this.A00;
                boolean z2 = false;
                if (bitmap != null) {
                    long j = FDM.A00;
                    if (!bitmap.isRecycled() && bitmap.getConfig() != Bitmap.Config.HARDWARE && bitmap.getWidth() * bitmap.getHeight() <= MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG) {
                        Bitmap createBitmap = Bitmap.createBitmap(8, 8, Bitmap.Config.ARGB_8888);
                        C65054Vlt.A0r(createBitmap);
                        createBitmap.eraseColor(AbstractC98230hbb.A02(FDM.A00));
                        float max = 8.0f / Math.max(bitmap.getWidth(), bitmap.getHeight());
                        float width = (8.0f - (bitmap.getWidth() * max)) / 2.0f;
                        float height = (8.0f - (bitmap.getHeight() * max)) / 2.0f;
                        new Canvas(createBitmap).drawBitmap(bitmap, (Rect) null, new RectF(width, height, 8.0f - width, 8.0f - height), new Paint(2));
                        int i5 = 0;
                        int i6 = 0;
                        do {
                            int i7 = 0;
                            while (true) {
                                int pixel = createBitmap.getPixel(i7, i5);
                                if ((((pixel >> 16) & 255) * 299) + (((pixel >> 8) & 255) * 587) + ((pixel & 255) * 114) >= 245000) {
                                    i6++;
                                }
                                do {
                                    i7++;
                                    if (i7 >= 8) {
                                        i5++;
                                    } else if (i7 != 0 && i5 != 0 && i7 != 7) {
                                    }
                                } while (i5 != 7);
                            }
                        } while (i5 < 8);
                        if (i6 * 2 >= 28 && i6 < 28) {
                            z2 = true;
                        }
                    }
                }
                long j2 = FDM.A00;
                AbstractC27618Dvy.A1O(mutableState, z2);
                return Unit.INSTANCE;
            case 6:
                spannableStringBuilder = (SpannableStringBuilder) obj;
                C65054Vlt.A13(spannableStringBuilder);
                ptc = (PTC) this.A00;
                i = 2132028941;
                spannableStringBuilder.append((CharSequence) C2a9.A0H(ptc, i));
                return Unit.INSTANCE;
            case 7:
                spannableStringBuilder = (SpannableStringBuilder) obj;
                C65054Vlt.A13(spannableStringBuilder);
                ptc = (PTC) this.A00;
                i = 2132028943;
                spannableStringBuilder.append((CharSequence) C2a9.A0H(ptc, i));
                return Unit.INSTANCE;
            case 8:
                spannableStringBuilder = (SpannableStringBuilder) obj;
                C65054Vlt.A13(spannableStringBuilder);
                ptc = (PTC) this.A00;
                i = 2132029008;
                spannableStringBuilder.append((CharSequence) C2a9.A0H(ptc, i));
                return Unit.INSTANCE;
            case 9:
                spannableStringBuilder = (SpannableStringBuilder) obj;
                C65054Vlt.A13(spannableStringBuilder);
                ptc = (C2KW) this.A00;
                i = 2132028941;
                spannableStringBuilder.append((CharSequence) C2a9.A0H(ptc, i));
                return Unit.INSTANCE;
            case 10:
            case 11:
            default:
                spannableStringBuilder = (SpannableStringBuilder) obj;
                C65054Vlt.A13(spannableStringBuilder);
                ptc = (C2KW) this.A00;
                i = 2132028979;
                spannableStringBuilder.append((CharSequence) C2a9.A0H(ptc, i));
                return Unit.INSTANCE;
            case 12:
                spannableStringBuilder = (SpannableStringBuilder) obj;
                C65054Vlt.A13(spannableStringBuilder);
                ptc = (C2KW) this.A00;
                i = 2132030262;
                spannableStringBuilder.append((CharSequence) C2a9.A0H(ptc, i));
                return Unit.INSTANCE;
            case 13:
                spannableStringBuilder = (SpannableStringBuilder) obj;
                C65054Vlt.A13(spannableStringBuilder);
                ptc = (C2KW) this.A00;
                i = 2132030134;
                spannableStringBuilder.append((CharSequence) C2a9.A0H(ptc, i));
                return Unit.INSTANCE;
        }
    }
}
