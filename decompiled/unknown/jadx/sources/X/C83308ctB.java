package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.common.bitmaps.BitmapUtil;
import com.facebook.messaging.montage.ui.music.uistate.MusicStickerPickerUiState;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.ctB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83308ctB extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC27615Dvv A01;
    public boolean A02;

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0117, code lost:
    
        if (r4 == null) goto L47;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Drawable drawable;
        int color;
        int i;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-94034280, 0);
        try {
            Executor executor = (Executor) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(-94034279, 0);
            KD7 kd7 = (KD7) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(-94034278, 0);
            C58564Srk c58564Srk = new C58564Srk(c2kw, this, 21);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c58564Srk, objArr);
            c2kw.A08();
            c2kw.A0B(-94034277, 0);
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, AbstractC23093Bab.A10(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER), objArr);
            c2kw.A08();
            c2kw.A0B(-94034276, 0);
            C46212Zw A013 = AbstractC46142Zp.A01(c2kw, new C92405fbd(SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), objArr);
            c2kw.A08();
            c2kw.A0B(-94034275, 0);
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, AbstractC23093Bab.A10(SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER), objArr);
            c2kw.A0B(-94034274, 0);
            MusicStickerPickerUiState musicStickerPickerUiState = (MusicStickerPickerUiState) AbstractC89664di.A01(c2kw, this.A01);
            if (musicStickerPickerUiState == null) {
                return new C46982bU();
            }
            MusicData musicData = musicStickerPickerUiState.A04;
            String str = musicData.A08;
            if (str == null) {
                str = musicData.A09;
            }
            if (!C65054Vlt.areEqual(A013.getValue(), str) && A0K.getValue() != null) {
                A013.A02(str);
                A0K.A02(null);
            }
            EnumC60741Trz enumC60741Trz = musicStickerPickerUiState.A03;
            int ordinal = enumC60741Trz.ordinal();
            if (ordinal == 0) {
                drawable = new QOL(this.A00, this.A02, c2kw.A0E.A0B);
            } else if (ordinal == 1 || ordinal == 2) {
                Context context = c2kw.A0E.A0B;
                boolean z = musicData.A0F;
                boolean A1R = C5NA.A1R(ordinal, 1);
                String str2 = musicData.A0C;
                String str3 = musicData.A0B;
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                Typeface create = Typeface.create("sans-serif-medium", 0);
                C65054Vlt.A17(context, 0);
                C83286csn c83286csn = new C83286csn();
                c83286csn.A0O = context;
                c83286csn.A0g = z;
                c83286csn.A0f = str2;
                c83286csn.A0e = str3;
                c83286csn.A0Y = create;
                c83286csn.A0W = AbstractC51768PlK.A0F();
                c83286csn.A0U = AbstractC51768PlK.A0F();
                c83286csn.A0V = AbstractC51768PlK.A0F();
                c83286csn.A0T = AbstractC51768PlK.A0F();
                Typeface createFromAsset = Typeface.createFromAsset(context.getAssets(), AnonymousClass000.A00(478));
                C65054Vlt.A0r(createFromAsset);
                c83286csn.A0X = createFromAsset;
                if (A1R) {
                    color = context.getColor(2132345132);
                    c83286csn.A0M = context.getColor(2132344936);
                    c83286csn.A0A = context.getColor(2132344936);
                    i = 2132345267;
                } else {
                    color = context.getColor(2132345361);
                    c83286csn.A0M = context.getColor(2132345363);
                    c83286csn.A0A = context.getColor(2132345105);
                    i = 2132345362;
                }
                c83286csn.A0K = context.getColor(i);
                c83286csn.A0F = AbstractC65049Vln.A08(c83286csn.A0O, 2132410666);
                c83286csn.A0d = c83286csn.A0g ? AbstractC23092Baa.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER) : "";
                c83286csn.A0H = AbstractC65049Vln.A08(c83286csn.A0O, 2132410373);
                c83286csn.A0J = AbstractC65049Vln.A08(c83286csn.A0O, R.dimen.mapbox_infowindow_tipview_width);
                c83286csn.A0I = AbstractC65049Vln.A08(c83286csn.A0O, 2132410441);
                c83286csn.A0C = AbstractC65049Vln.A08(c83286csn.A0O, R.dimen.mapbox_infowindow_margin);
                c83286csn.A0B = z ? AbstractC65049Vln.A08(c83286csn.A0O, 2132410376) : 0;
                c83286csn.A02 = AbstractC65049Vln.A08(c83286csn.A0O, 2132410372);
                c83286csn.A0N = AbstractC65049Vln.A08(c83286csn.A0O, 2132410528);
                c83286csn.A0E = AbstractC65049Vln.A08(c83286csn.A0O, org.maplibre.android.R.dimen.maplibre_my_locationview_outer_circle);
                c83286csn.A0L = AbstractC65049Vln.A08(c83286csn.A0O, 2132410544);
                c83286csn.A0D = AbstractC65049Vln.A08(c83286csn.A0O, 2132410665);
                c83286csn.A09 = AbstractC65049Vln.A08(c83286csn.A0O, 2132410664);
                Paint A0D = AbstractC51768PlK.A0D();
                if (create == null) {
                    try {
                        create = c83286csn.A0X;
                    } catch (Throwable th) {
                        InterfaceC03780Iq A014 = ((RUJ) C57822wX.A01(82782)).A01("fb_narrow_font_not_found", C83286csn.__redex_internal_original_name, null, null);
                        if (A014 != null) {
                            A014.GHr(th);
                            A014.report();
                        }
                    }
                }
                A0D.setTypeface(create);
                A0D.setAntiAlias(true);
                A0D.setTextAlign(Paint.Align.LEFT);
                Paint paint = new Paint(A0D);
                paint.setTextSize(c83286csn.A0N);
                paint.setColor(c83286csn.A0M);
                c83286csn.A0R = paint;
                Paint paint2 = new Paint(A0D);
                paint2.setTextSize(c83286csn.A0C);
                paint2.setColor(c83286csn.A0A);
                c83286csn.A0P = paint2;
                Paint paint3 = new Paint(A0D);
                paint3.setTextSize(c83286csn.A0L);
                paint3.setColor(c83286csn.A0K);
                c83286csn.A0Q = paint3;
                String str4 = c83286csn.A0f;
                paint.getTextBounds(str4, 0, str4.length(), c83286csn.A0W);
                String str5 = c83286csn.A0d;
                paint2.getTextBounds(str5, 0, str5.length(), c83286csn.A0U);
                String str6 = c83286csn.A0e;
                paint3.getTextBounds(str6, 0, str6.length(), c83286csn.A0V);
                Drawable A04 = ((C43392Ld) C57822wX.A01(17420)).A04(2132476485, c83286csn.A0K);
                if (A04 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c83286csn.A0b = A04;
                int width = c83286csn.A0U.width() + c83286csn.A0B;
                int i2 = c83286csn.A0E + c83286csn.A0H + c83286csn.A0J;
                Rect rect = c83286csn.A0W;
                int max = Math.max(rect.width() + width, c83286csn.A0V.width() + c83286csn.A0D + c83286csn.A0I) + i2;
                int i3 = c83286csn.A0F;
                if (max > i3) {
                    c83286csn.A0h = true;
                    if (c83286csn.A0g) {
                        c83286csn.A0G = AbstractC81184cHo.A05(i3 - width, i2, rect.width());
                    }
                }
                c83286csn.A08 = (int) Math.min(max, i3);
                c83286csn.A07 = c83286csn.A0E;
                if (c83286csn.A0g && c83286csn.A0h) {
                    String substring = c83286csn.A0f.substring(0, paint.breakText(c83286csn.A0f, true, c83286csn.A0G, null));
                    c83286csn.A0f = substring;
                    paint.getTextBounds(substring, 0, substring.length(), c83286csn.A0W);
                }
                c83286csn.A0Z = new C130296hV(c83286csn.A02, color);
                c83286csn.A0c = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, new int[]{16777215 & color, color});
                C51202jo A0F = AbstractC51771PlN.A0F();
                A0F.A06(C43392Ld.A01(AbstractC213619x.A07(c83286csn.A0O), 2132476486, 2132345207));
                Drawable AiW = C129406fU.A01().AiW();
                C65054Vlt.A18(AiW, AbstractC213419v.A00(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER));
                if (uri != null) {
                    C129406fU.A01().Avh(null, null, null, (C8GZ) AiW, C129406fU.A03().A04(AbstractC213619x.A07(c83286csn.A0O), AbstractC23093Bab.A0G(A0F), C6fm.A03(uri, null), null), null, null, C83286csn.A0i);
                }
                AiW.setCallback(c83286csn);
                c83286csn.A0a = AiW;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                drawable = c83286csn;
            } else {
                if (ordinal != 3) {
                    throw AbstractC213519w.A1A();
                }
                if (A0K.getValue() != null) {
                    drawable = (Drawable) A0K.getValue();
                } else {
                    android.net.Uri uri2 = null;
                    try {
                        uri2 = AbstractC003101y.A04(str);
                    } catch (SecurityException | UnsupportedOperationException unused2) {
                    }
                    drawable = null;
                    drawable = null;
                    if (uri2 != null) {
                        C1GT.A0I(new C89478el5(5, A0K, c2kw, musicData), new BitmapUtil().A06(uri2, CallerContext.A0A("MusicStickerPreview"), kd7), executor);
                    }
                }
            }
            Drawable drawable2 = drawable;
            if (A012.getValue() != enumC60741Trz) {
                A012.A02(enumC60741Trz);
                if (drawable != null) {
                    A01.A02(drawable);
                    drawable2 = drawable;
                }
                drawable2 = (Drawable) A01.getValue();
            }
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C2Lf(drawable2, ImageView.ScaleType.FIT_CENTER, AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, drawable2.getIntrinsicWidth() | 9221401712017801216L), drawable2.getIntrinsicHeight() | 9221401712017801216L), true));
            return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
        } finally {
            c2kw.A08();
        }
    }
}
