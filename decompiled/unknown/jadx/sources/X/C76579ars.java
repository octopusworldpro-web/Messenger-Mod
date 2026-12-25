package X;

import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.proxygen.TraceFieldType;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.ars, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76579ars {
    public static final List A0B;
    public static final List A0C;
    public static final java.util.Map A0D;
    public static final java.util.Set A0F;
    public static final java.util.Set A0G;
    public static final java.util.Set A0H;
    public static final java.util.Set A0J;
    public float A00;
    public String A01;
    public java.util.Set A02;
    public float[] A03;
    public int[] A04;
    public int[] A05;
    public int[] A06;
    public int[] A07;
    public C74484aB6[] A08;
    public boolean[] A09;
    public static final C76724awB A0A = new C76724awB();
    public static final java.util.Set A0M = AbstractC27619Dvz.A0j("synthetic_placeholder", "trained_unqualified", "trained_qualified");
    public static final java.util.Set A0N = AbstractC27619Dvz.A0j("reg:squarederror", "reg:absoluteerror", "reg:quantileerror");
    public static final java.util.Set A0K = AbstractC27619Dvz.A0j("float", "q", "int");
    public static final C57872wd A0O = AbstractC27617Dvx.A0s("-?(\\d+(\\.\\d*)?|\\.\\d+)([eE][+-]?\\d+)?");
    public static final C57872wd A0Q = AbstractC27617Dvx.A0s("0|[1-9]\\d{0,8}");
    public static final C57872wd A0P = AbstractC27617Dvx.A0s("[0-9a-f]{64}");
    public static final java.util.Set A0I = AbstractC57732wO.A0S(new String[]{"actionable", "assets", "base_score", "bound_contract_version", "categorical_lookups", "contract_version", "evaluator", "features", "model_name", "model_status", "output", "training_data"});
    public static final java.util.Set A0E = AbstractC57732wO.A0S(new String[]{"categorical_splits", "format", "format_version", "missing_rule", "num_trees", "objective", "precision", "split_rule", "stability", "xgboost_version"});
    public static final java.util.Set A0L = AbstractC27619Dvz.A0j("calibration", "transform", "unit");

    static {
        java.util.Set A0l = AbstractC27619Dvz.A0l("index", "kind", "missing", "name", Property.SYMBOL_Z_ORDER_SOURCE);
        A0F = A0l;
        A0J = AbstractC59482zW.A01("unit", A0l);
        A0G = AbstractC57732wO.A0R("relative_tolerance", "rows");
        A0H = AbstractC27619Dvz.A0j("encoded", "expected", "raw");
        A0B = Arrays.asList("categories", "categories_nodes", "categories_segments", "categories_sizes");
        A0C = AbstractC27619Dvz.A0e("base_weights", "loss_changes", "sum_hessian");
        C02460Cn[] c02460CnArr = new C02460Cn[59];
        C02460Cn A00 = C02460Cn.A00("player_origin_enc", C76724awB.A03("player_origin"));
        C02460Cn A002 = C02460Cn.A00("player_suborigin_enc", C76724awB.A03("player_suborigin"));
        C02460Cn A003 = C02460Cn.A00("callsite_enc", C76724awB.A03("callsite"));
        C02460Cn A004 = C02460Cn.A00("surface_key_enc", C76724awB.A03("surface_key"));
        C02460Cn A005 = C02460Cn.A00("quality_label_enc", C76724awB.A03("quality_label"));
        C02460Cn A006 = C02460Cn.A00("connection_type_enc", C76724awB.A03("connection_type"));
        C02460Cn A007 = C02460Cn.A00("connection_subtype_enc", C76724awB.A03("connection_subtype"));
        C02460Cn A008 = C02460Cn.A00("product_key_enc", C76724awB.A03("product_key"));
        C02460Cn A009 = C02460Cn.A00("player_interface_type_enc", C76724awB.A03("player_interface_type"));
        C02460Cn A0010 = C02460Cn.A00("prefetch_origin_enc", C76724awB.A03("prefetch_origin"));
        C02460Cn A0011 = C02460Cn.A00("prefetch_tag_enc", C76724awB.A03("prefetch_tag"));
        C02460Cn A0012 = C02460Cn.A00("prefetching_module_enc", C76724awB.A03("prefetching_module"));
        C02460Cn A0013 = C02460Cn.A00("container_module_enc", C76724awB.A03("container_module"));
        C02460Cn A0014 = C02460Cn.A00("queue_behavior_enc", C76724awB.A03("queue_behavior"));
        C02460Cn A0015 = C02460Cn.A00("content_type_enc", C76724awB.A03(TraceFieldType.ContentType));
        C02460Cn A0016 = C02460Cn.A00("hero_connection_quality_enc", C76724awB.A03("hero_connection_quality"));
        C02460Cn A0017 = C02460Cn.A00("fb_connection_quality_enc", C76724awB.A03("fb_connection_quality"));
        C02460Cn A0018 = C02460Cn.A00("system_memory_pressure_enc", C76724awB.A03("system_memory_pressure"));
        C02460Cn A0019 = C02460Cn.A00("java_memory_pressure_enc", C76724awB.A03("java_memory_pressure"));
        C02460Cn A0020 = C02460Cn.A00("address_memory_pressure_enc", C76724awB.A03("address_memory_pressure"));
        C02460Cn A0021 = C02460Cn.A00("video_codec_enc", C76724awB.A03("video_codec"));
        Integer num = C0PC.A0C;
        System.arraycopy(new C02460Cn[]{A00, A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A01(num, "is_broadcast"), A01(num, "is_spherical"), A01(num, "is_ad_break"), A01(num, "is_audio_on"), A01(num, "has_watch_time_guidance"), A01(num, "is_background_prefetch")}, 0, c02460CnArr, 0, 27);
        System.arraycopy(new C02460Cn[]{A01(num, "is_startup_prefetch"), A01(num, "is_prefetch_on_app_choreographer"), A01(num, "is_app_foreground"), A01(num, "is_monthly_dcu"), A01(num, "is_throttled"), A02("bandwidth_sample_age_ms", "milliseconds"), A02("network_congestion_signal", HttpRequestMultipart.CONTENT_TRANSFER_ENCODING_BINARY), A02("detected_throttling_rate_bps", "bits_per_second"), A02("scroll_speed_inches_per_second", "inches_per_second"), A02("scroll_avg_watch_time_ms", "milliseconds"), A02("thermal_status", "ordinal"), A02("video_total_duration", "milliseconds"), A02("video_height", "pixels"), A02("video_width", "pixels"), A02("video_frame_rate", "frames_per_second"), A02("bandwidth_to_bitrate", "ratio"), A02("first_segment_seconds", "seconds"), A02("manifest_prefetch_seconds", "seconds"), A01(num, TraceFieldType.isSponsored), A01(num, "data_saver_mode"), A02("bitrate_bps", "bits_per_second"), A02("bandwidth_estimate_bps", "bits_per_second"), A02("manifest_prefetch_bytes", "bytes"), A02("manifest_first_segment_bytes", "bytes"), A02("manifest_min_prefetch_bytes", "bytes"), A02("watch_time_min_seconds", "seconds"), A02("watch_time_max_seconds", "seconds")}, 0, c02460CnArr, 27, 27);
        A0D = AbstractC71803Yog.A0t(new C02460Cn[]{A02("video_age_seconds", "seconds"), A02("video_play_count", "count"), A02("video_reaction_count", "count"), A02("video_plays_per_hour", "per_hour"), A02("video_reactions_per_play", "ratio")}, c02460CnArr, 0, 54, 5);
    }

    public static final float A00(C76579ars c76579ars, float[] fArr) {
        float f = c76579ars.A00;
        for (int i : c76579ars.A07) {
            while (true) {
                int[] iArr = c76579ars.A04;
                if (iArr[i] != -1) {
                    float f2 = fArr[c76579ars.A06[i]];
                    if (Float.isNaN(f2)) {
                        i = c76579ars.A09[i] ? iArr[i] : c76579ars.A05[i];
                    } else if (f2 < c76579ars.A03[i]) {
                    }
                }
            }
            f += c76579ars.A03[i];
        }
        return f;
    }

    public static C02460Cn A01(Integer num, String str) {
        return new C02460Cn(str, new C75652aUx(num, str));
    }

    public static C02460Cn A02(String str, String str2) {
        return new C02460Cn(str, C76724awB.A04(str, str2));
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final float[] A03(java.util.Map map) {
        double A00;
        int byteValue;
        float f;
        Number A0k;
        C74484aB6[] c74484aB6Arr = this.A08;
        int length = c74484aB6Arr.length;
        float[] fArr = new float[length];
        for (int i = 0; i < length; i++) {
            C74484aB6 c74484aB6 = c74484aB6Arr[i];
            Object obj = map.get(c74484aB6.A03);
            int intValue = c74484aB6.A01.intValue();
            if (intValue == 0) {
                if (obj instanceof Integer) {
                    byteValue = AnonymousClass001.A00(obj);
                } else {
                    if (obj instanceof Long) {
                        A00 = AnonymousClass001.A04(obj);
                    } else if (obj instanceof Short) {
                        byteValue = ((Number) obj).shortValue();
                    } else if (obj instanceof Byte) {
                        byteValue = ((Number) obj).byteValue();
                    } else if (obj instanceof Float) {
                        A00 = AbstractC213519w.A01(obj);
                    } else {
                        if (obj instanceof Double) {
                            A00 = AbstractC213519w.A00(obj);
                        }
                        f = Float.NaN;
                    }
                    if (A00 >= 0.0d) {
                        f = (float) A00;
                        if (Math.abs(f) <= Float.MAX_VALUE) {
                        }
                    }
                    f = Float.NaN;
                }
                A00 = byteValue;
                if (A00 >= 0.0d) {
                }
                f = Float.NaN;
            } else if (intValue == 2) {
                if (obj instanceof Boolean) {
                    if (AnonymousClass001.A1T(obj)) {
                        f = 1.0f;
                    } else if (!"is_throttled".equals(c74484aB6.A03)) {
                        f = 0.0f;
                    }
                }
                f = Float.NaN;
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                f = (!(obj instanceof String) || obj == null || (A0k = AbstractC213519w.A0k(obj, c74484aB6.A04)) == null) ? c74484aB6.A00 : A0k.floatValue();
            }
            fArr[i] = f;
        }
        return fArr;
    }
}
