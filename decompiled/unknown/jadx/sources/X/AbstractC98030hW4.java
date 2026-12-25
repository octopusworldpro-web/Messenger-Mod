package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.hW4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98030hW4 {
    public static final java.util.Map A00;
    public static final java.util.Set A01;
    public static final Integer[] A02 = C0PC.A00(11);
    public static final String[] A03;
    public static final String[] A04;
    public static final String[] A05;
    public static final String[] A06;
    public static final String[] A07;
    public static final String[] A08;

    static {
        String[] strArr = {"color", "themed_color", "fill_mode", "fill_ref", "fill_color", "fill_themed_color", "fill_opacity", "fill_rule", "stroke_mode", "stroke_ref", "stroke_color", "stroke_themed_color", "stroke_opacity", "stroke_width", "stroke_width_unit", "stroke_linecap", "stroke_linejoin", "stroke_dasharray", "stroke_dasharray_units", "stroke_dashoffset", "stroke_miterlimit", "vector_effect"};
        A06 = strArr;
        String[] strArr2 = {"font_family", "font_weight", "font_style", "font_variant", "font_stretch", "text_anchor", "text_decoration", "letter_spacing", "letter_spacing_unit", "word_spacing", "word_spacing_unit", "kerning", "kerning_unit", "font_feature_settings", "font_variant_ligatures", "font_variation_settings"};
        A04 = strArr2;
        String[] strArr3 = {"x", "x_units", "y", "y_units", "dx", "dx_units", "dy", "dy_units", "rotate"};
        A08 = strArr3;
        String[] strArr4 = {"alignment_baseline", "inline_size", "inline_size_unit", "baseline_shift", "baseline_shift_length", "baseline_shift_length_units", "vertical_align", "vertical_align_unit"};
        A07 = strArr4;
        String[] strArr5 = {"pointer_events", "on_press", "on_press_in", "on_press_out", "on_long_press", "disabled", "delay_press_in", "delay_press_out", "delay_long_press", "press_retention_offset", "hit_slop", "on_layout"};
        A05 = strArr5;
        String[] strArr6 = {"accessible", "accessibility_label", "test_id"};
        A03 = strArr6;
        A01 = AbstractC57732wO.A0S(AbstractC65055Vlu.A0t(strArr5, strArr6));
        HashMap hashMap = new HashMap(32);
        A00(32, "bk.components.Svg", "12232202622260222260022235002025222222020202222299998000aa9822", hashMap, new int[]{50, 68, 46, 67, 35, 48, 49, 36, 65, 40, 69, 38, 43, 41, 42, 58, 70, 51, 61, 59, 62, 63, 55, 56, 52, 53, 54, 57, 66, 44, 45, 77, 84, 80, 81, 79, 99, 100, 88, 89, 101, 102, 86, 87, 78, 82, 83, 96, 93, 94, 95, 91, 76, 74, 75, 73, 97, 85, 90, 72, 71, 98}, A01(new String[]{"protocol_version", Property.ICON_TEXT_FIT_WIDTH, Property.ICON_TEXT_FIT_HEIGHT, "view_box", "align", "meet_or_slice", "opacity"}, strArr, new String[]{"font_size", "font_size_unit"}, strArr2, strArr5, strArr6), 26393);
        A00(null, "bk.types.SvgCircle", "2032222622260222260022235002020202299998000aa9822", hashMap, new int[]{70, 50, 49, 42, 72, 73, 35, 67, 44, 69, 43, 48, 45, 46, 61, 71, 53, 63, 62, 65, 66, 57, 58, 54, 55, 56, 59, 68, 36, 38, 40, 41, 51, 52, 86, 83, 84, 85, 82, 79, 77, 78, 76, 87, 80, 81, 75, 74, 88}, A01(new String[]{"name", "opacity", "matrix", "display", "clip_path", "clip_rule"}, strArr, new String[]{"cx", "cx_unit", "cy", "cy_unit", "r", "r_unit"}, strArr5, strArr6), 26394);
        A00(32, "bk.types.SvgDefs", "2", hashMap, new int[]{38}, new String[]{"name"}, 26407);
        A00(null, "bk.types.SvgEllipse", "203222262226022226002223500202020202299998000aa9822", hashMap, new int[]{72, 50, 49, 42, 74, 75, 35, 69, 44, 71, 43, 48, 45, 46, 63, 73, 55, 66, 65, 67, 68, 59, 61, 56, 57, 58, 62, 70, 36, 38, 40, 41, 51, 52, 53, 54, 88, 85, 86, 87, 84, 81, 79, 80, 78, 89, 82, 83, 77, 76, 90}, A01(new String[]{"name", "opacity", "matrix", "display", "clip_path", "clip_rule"}, strArr, new String[]{"cx", "cx_unit", "cy", "cy_unit", "rx", "rx_unit", "ry", "ry_unit"}, strArr5, strArr6), 26395);
        A00(32, "bk.types.SvgGroup", "2032222622260222260022235002025222222020202222299998000aa9822", hashMap, new int[]{66, 48, 46, 36, 68, 69, 35, 62, 40, 65, 38, 43, 41, 42, 56, 67, 49, 58, 57, 59, 61, 53, 54, 50, 51, 52, 55, 63, 44, 45, 76, 83, 79, 80, 78, 98, 99, 87, 88, 100, 101, 85, 86, 77, 81, 82, 95, 91, 93, 94, 90, 75, 73, 74, 72, 96, 84, 89, 71, 70, 97}, A01(new String[]{"name", "opacity", "matrix", "display", "clip_path", "clip_rule"}, strArr, new String[]{"font_size", "font_size_unit"}, strArr2, strArr5, strArr6), 26396);
        A00(null, "bk.types.SvgLine", "203222262226022226002223500202020202299998000aa9822", hashMap, new int[]{72, 45, 44, 36, 74, 75, 35, 59, 40, 71, 38, 43, 41, 42, 54, 73, 46, 56, 55, 57, 58, 51, 52, 48, 49, 50, 53, 61, 62, 63, 67, 68, 65, 66, 69, 70, 88, 85, 86, 87, 84, 81, 79, 80, 78, 89, 82, 83, 77, 76, 90}, A01(new String[]{"name", "opacity", "matrix", "display", "clip_path", "clip_rule"}, strArr, new String[]{"x1", "x1_unit", "y1", "y1_unit", "x2", "x2_unit", "y2", "y2_unit"}, strArr5, strArr6), 26397);
        A00(null, "bk.types.SvgLinearGradient", "202020202234574", hashMap, new int[]{41, 48, 49, 52, 53, 50, 51, 54, 55, 38, 36, 44, 43, 46, 45}, new String[]{"name", "x1", "x1_unit", "y1", "y1_unit", "x2", "x2_unit", "y2", "y2_unit", "gradient_units", "gradient_transform", "stop_offsets", "stop_colors", "stop_themed_colors", "stop_opacities"}, 26408);
        A00(null, "bk.types.SvgPath", "20322226222602222600222350022299998000aa9822", hashMap, new int[]{65, 46, 45, 38, 67, 68, 35, 61, 41, 63, 40, 44, 42, 43, 55, 66, 48, 57, 56, 58, 59, 52, 53, 49, 50, 51, 54, 62, 36, 81, 78, 79, 80, 77, 74, 72, 73, 71, 82, 75, 76, 70, 69, 83}, A01(new String[]{"name", "opacity", "matrix", "display", "clip_path", "clip_rule"}, strArr, new String[]{"d"}, strArr5, strArr6), 26398);
        A00(null, "bk.types.SvgRadialGradient", "2020202020202234574", hashMap, new int[]{50, 35, 36, 38, 40, 52, 53, 54, 55, 42, 43, 44, 45, 48, 46, 57, 56, 59, 58}, new String[]{"name", "cx", "cx_unit", "cy", "cy_unit", "rx", "rx_unit", "ry", "ry_unit", "fx", "fx_unit", "fy", "fy_unit", "gradient_units", "gradient_transform", "stop_offsets", "stop_colors", "stop_themed_colors", "stop_opacities"}, 26409);
        A00(null, "bk.types.SvgRect", "2032222622260222260022235002020202020202299998000aa9822", hashMap, new int[]{76, 48, 46, 36, 78, 79, 35, 67, 40, 75, 38, 43, 41, 42, 61, 77, 53, 63, 62, 65, 66, 57, 58, 54, 55, 56, 59, 68, 71, 72, 73, 74, 69, 70, 44, 45, 49, 50, 51, 52, 93, 89, 90, 91, 88, 85, 83, 84, 82, 94, 86, 87, 81, 80, 95}, A01(new String[]{"name", "opacity", "matrix", "display", "clip_path", "clip_rule"}, strArr, new String[]{"x", "x_unit", "y", "y_unit", Property.ICON_TEXT_FIT_WIDTH, "width_unit", Property.ICON_TEXT_FIT_HEIGHT, "height_unit", "rx", "rx_unit", "ry", "ry_unit"}, strArr5, strArr6), 26399);
        A00(32, "bk.types.SvgClipPath", "23202", hashMap, new int[]{49, 48, 35, 45, 46}, new String[]{"name", "matrix", "clip_path", "font_size", "font_size_unit"}, 26565);
        A00(32, "bk.types.SvgSymbol", "232226222602222600222350020232252222220202022222", hashMap, new int[]{52, 50, 36, 38, 40, 68, 42, 44, 41, 46, 43, 45, 61, 63, 53, 65, 62, 66, 67, 57, 58, 54, 55, 56, 59, 69, 48, 49, 70, 35, 51, 71, 78, 74, 75, 73, 84, 85, 81, 82, 86, 87, 79, 80, 72, 76, 77, 83}, A01(new String[]{"name", "matrix", "clip_path", "clip_rule"}, strArr, new String[]{"font_size", "font_size_unit", "view_box", "align", "meet_or_slice"}, strArr2, new String[]{"pointer_events"}), 26566);
        A00(null, "bk.types.SvgUse", "2032222622260222260022235002202020202299998000aa9822", hashMap, new int[]{52, 53, 51, 40, 35, 36, 38, 69, 42, 44, 41, 46, 43, 45, 62, 65, 54, 66, 63, 67, 68, 58, 59, 55, 56, 57, 61, 70, 50, 73, 74, 75, 76, 71, 72, 48, 49, 89, 86, 87, 88, 85, 82, 80, 81, 79, 90, 83, 84, 78, 77, 91}, A01(new String[]{"name", "opacity", "matrix", "display", "clip_path", "clip_rule"}, strArr, new String[]{"href", "x", "x_unit", "y", "y_unit", Property.ICON_TEXT_FIT_WIDTH, "width_unit", Property.ICON_TEXT_FIT_HEIGHT, "height_unit"}, strArr5, strArr6), 26567);
        A00(32, "bk.types.SvgText", "203222262226022226002223500202522222202020222235353535320223502299998000aa9822", hashMap, new int[]{82, 88, 81, 51, 43, 44, 45, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 57, 59, 56, 62, 58, 61, 100, 102, 93, 103, 101, 104, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER, 97, 98, 94, 95, 96, 99, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, 66, 67, 63, 73, 69, 70, 68, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER, 108, 79, 80, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER, 114, 77, 78, 65, 71, 72, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, 52, 53, 54, 55, 91, 38, 75, 76, 40, 41, 42, 111, 112, 89, 85, 86, 87, 84, 50, 48, 49, 46, 90, 74, 83, 36, 35, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER}, A01(new String[]{"name", "opacity", "matrix", "display", "clip_path", "clip_rule"}, strArr, new String[]{"font_size", "font_size_unit"}, strArr2, strArr3, strArr4, strArr5, strArr6), 26572);
        A00(32, "bk.types.SvgTSpan", "2032222622260222260022235002025222222020202222353535353202235022299998000aa9822", hashMap, new int[]{83, 89, 82, 52, 43, 44, 45, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, 58, 61, 57, 63, 59, 62, 101, 103, 94, 104, 102, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, 98, 99, 95, 96, 97, 100, 111, 67, 68, 65, 74, 70, 71, 69, 108, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 80, 81, 114, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER, 78, 79, 66, 72, 73, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER, 53, 54, 55, 56, 93, 38, 76, 77, 40, 41, 42, 112, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER, 46, 90, 86, 87, 88, 85, 51, 49, 50, 48, 91, 75, 84, 36, 35, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER}, A01(new String[]{"name", "opacity", "matrix", "display", "clip_path", "clip_rule"}, strArr, new String[]{"font_size", "font_size_unit"}, strArr2, strArr3, strArr4, new String[]{"content"}, strArr5, strArr6), 26571);
        A00(32, "bk.types.SvgTextPath", "203222262226022226002223500222022222299998000aa9822", hashMap, new int[]{61, 68, 57, 48, 40, 41, 42, 89, 50, 52, 49, 54, 51, 53, 82, 84, 75, 85, 83, 86, 87, 79, 80, 76, 77, 78, 81, 90, 38, 56, 73, 74, 58, 72, 71, 59, 69, 65, 66, 67, 63, 46, 44, 45, 43, 70, 55, 62, 36, 35, 88}, A01(new String[]{"name", "opacity", "matrix", "display", "clip_path", "clip_rule"}, strArr, new String[]{"alignment_baseline"}, new String[]{"href", "start_offset", "start_offset_unit", "method", "spacing", "side", "mid_line"}, strArr5, strArr6), 26573);
        A00 = hashMap;
    }

    public static final void A00(Integer num, String str, String str2, HashMap hashMap, int[] iArr, String[] strArr, int i) {
        Integer valueOf = Integer.valueOf(i);
        int length = strArr.length;
        ArrayList A12 = AnonymousClass001.A12(length);
        int i2 = 0;
        while (i2 < length) {
            String str3 = strArr[i2];
            int i3 = iArr[i2];
            Integer num2 = A02[Character.digit(str2.charAt(i2), 36)];
            boolean contains = A01.contains(strArr[i2]);
            C65054Vlt.A13(str3);
            C65054Vlt.A0v(num2);
            C95818glH c95818glH = new C95818glH();
            c95818glH.A02 = str3;
            c95818glH.A00 = i3;
            c95818glH.A01 = num2;
            c95818glH.A03 = contains;
            i2 = AbstractC166118Or.A07(c95818glH, A12, i2);
        }
        C95749gjn c95749gjn = new C95749gjn();
        c95749gjn.A01 = str;
        c95749gjn.A00 = num;
        c95749gjn.A02 = A12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        hashMap.put(valueOf, c95749gjn);
    }

    public static final String[] A01(String[]... strArr) {
        int length = strArr.length;
        String[] strArr2 = strArr[0];
        int i = length - 1;
        int i2 = 1;
        if (1 <= i) {
            while (true) {
                strArr2 = (String[]) AbstractC65055Vlu.A0t(strArr2, strArr[i2]);
                if (i2 == i) {
                    break;
                }
                i2++;
            }
        }
        return strArr2;
    }
}
