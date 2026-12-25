package X;

import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import androidx.compose.runtime.MutableState;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.chat.actions.HatchShareSheetViewModel;
import com.meta.hatch.ui.status.activity.data.ActivityDataSource;
import com.meta.hatch.ui.status.activity.data.ActivityGoalActionJson;
import com.meta.hatch.ui.status.activity.data.ActivityGoalActionsPageJson;
import com.meta.metaai.shared.litho.ui.coreux.imagine.SharedVideoActionHandler;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonNull;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* renamed from: X.GSn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31083GSn extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;
    public final String A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31083GSn(Context context, C28219ELm c28219ELm, HatchShareSheetViewModel hatchShareSheetViewModel, Float f, String str, String str2, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A05 = hatchShareSheetViewModel;
        this.A02 = context;
        this.A07 = str;
        this.A01 = c28219ELm;
        this.A06 = str2;
        this.A03 = f;
    }

    public static final List A01(String str) {
        List A1G = AbstractC27628Dw9.A1G(str, new String[]{"."}, 0);
        ArrayList A0w = AbstractC213719y.A0w(A1G);
        Iterator it = A1G.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            int length = A0p.length();
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                if (!AbstractC27620Dw0.A1Y(A0p, i)) {
                    A0p = A0p.substring(0, i);
                    break;
                }
                i++;
            }
            AnonymousClass001.A1M(A0w, C5NA.A05(AbstractC71823YpB.A1d(A0p), 0));
        }
        return A0w;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        F7d f7d;
        String str;
        ActivityDataSource activityDataSource;
        String str2;
        MutableState mutableState;
        MutableState mutableState2;
        MutableState mutableState3;
        int i;
        switch (this.$t) {
            case 0:
                HatchShareSheetViewModel hatchShareSheetViewModel = (HatchShareSheetViewModel) this.A05;
                Context context = (Context) this.A02;
                String str3 = this.A07;
                return new C31083GSn(context, (C28219ELm) this.A01, hatchShareSheetViewModel, (Float) this.A03, str3, this.A06, c4i3);
            case 1:
                f7d = (F7d) this.A01;
                str = this.A06;
                activityDataSource = (ActivityDataSource) this.A03;
                str2 = this.A07;
                mutableState = (MutableState) this.A05;
                mutableState2 = (MutableState) this.A04;
                mutableState3 = (MutableState) this.A02;
                i = 1;
                break;
            case 2:
                f7d = (F7d) this.A01;
                str = this.A06;
                activityDataSource = (ActivityDataSource) this.A03;
                str2 = this.A07;
                mutableState = (MutableState) this.A05;
                mutableState2 = (MutableState) this.A04;
                mutableState3 = (MutableState) this.A02;
                i = 2;
                break;
            case 3:
                return new C31083GSn((ActivityDataSource) this.A05, this.A07, this.A06, c4i3);
            default:
                return new C31083GSn((SharedVideoActionHandler) this.A05, this.A07, this.A06, c4i3, (Function1) this.A01, (Function1) this.A02);
        }
        return new C31083GSn(mutableState, mutableState2, mutableState3, f7d, activityDataSource, str, str2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C31083GSn) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0296, code lost:
    
        if (r2 == null) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0298, code lost:
    
        r2.addItem(new android.content.ClipData.Item(r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x02a0, code lost:
    
        r0 = X.AbstractC29458FXu.A06(r8, r9, "com.instagram.android", "Stories");
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01fe, code lost:
    
        r15 = X.AbstractC29458FXu.A01(r0);
        r14 = X.AbstractC29458FXu.A01(r0);
        r16 = X.AbstractC29458FXu.A01(r0);
        r9 = X.AnonymousClass001.A05("com.instagram.share.ADD_TO_STORY");
        r9.setPackage("com.instagram.android");
        r9.setType(r4);
        r9.putExtra("interactive_asset_uri", r6);
        r9.putExtra("top_background_color", r15);
        r9.putExtra("bottom_background_color", r14);
        r9.putExtra("external_avatar_story_version", 1);
        r9.putExtra("external_avatar_story_bubble_text", r11);
        r9.putExtra("external_avatar_story_bubble_text_color", r16);
        r9.putExtra("external_avatar_story_top_color", r15);
        r9.putExtra("external_avatar_story_bottom_color", r14);
        r9.setClipData(android.content.ClipData.newUri(r8.getContentResolver(), "Avatar video", r6));
        r9.addFlags(1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0252, code lost:
    
        if (r13 == null) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0254, code lost:
    
        r9.putExtra("content_url", r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0259, code lost:
    
        if (r12 == null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x025b, code lost:
    
        r9.putExtra("link_sticker_custom_cta", r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0260, code lost:
    
        if (r10 == null) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0262, code lost:
    
        r10 = r10.floatValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x026f, code lost:
    
        if (java.lang.Math.abs(r10) > Float.MAX_VALUE) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0274, code lost:
    
        if (0.0f > r10) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x027a, code lost:
    
        if (r10 > 1.0f) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x027c, code lost:
    
        r9.putExtra("link_sticker_center_y_ratio", r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0281, code lost:
    
        r9.putExtra("link_sticker_id", "link_sticker_black_white");
        r9.putExtra("link_sticker_preserve_custom_cta_case", true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x028b, code lost:
    
        if (r3 == null) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x028d, code lost:
    
        r9.putExtra("link_sticker_icon_uri", r3);
        r2 = r9.getClipData();
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0313 A[Catch: all -> 0x056b, TRY_LEAVE, TryCatch #1 {all -> 0x056b, blocks: (B:53:0x0157, B:54:0x015a, B:57:0x018c, B:59:0x019c, B:61:0x01a2, B:63:0x01aa, B:114:0x02a7, B:116:0x02c1, B:118:0x02c8, B:120:0x02cf, B:126:0x02e9, B:127:0x02ee, B:129:0x02fa, B:131:0x0305, B:132:0x030d, B:104:0x0313, B:65:0x01ae, B:69:0x01d1, B:71:0x01d7, B:72:0x01dd, B:74:0x01e3, B:76:0x01e9, B:77:0x01ed, B:79:0x01f7, B:84:0x01fe, B:86:0x0254, B:88:0x025b, B:90:0x0262, B:96:0x027c, B:97:0x0281, B:99:0x028d, B:101:0x0298, B:102:0x02a0, B:136:0x012c, B:137:0x012f, B:140:0x013a, B:144:0x0558, B:152:0x010b), top: B:48:0x00fd }] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02c1 A[Catch: all -> 0x056b, TryCatch #1 {all -> 0x056b, blocks: (B:53:0x0157, B:54:0x015a, B:57:0x018c, B:59:0x019c, B:61:0x01a2, B:63:0x01aa, B:114:0x02a7, B:116:0x02c1, B:118:0x02c8, B:120:0x02cf, B:126:0x02e9, B:127:0x02ee, B:129:0x02fa, B:131:0x0305, B:132:0x030d, B:104:0x0313, B:65:0x01ae, B:69:0x01d1, B:71:0x01d7, B:72:0x01dd, B:74:0x01e3, B:76:0x01e9, B:77:0x01ed, B:79:0x01f7, B:84:0x01fe, B:86:0x0254, B:88:0x025b, B:90:0x0262, B:96:0x027c, B:97:0x0281, B:99:0x028d, B:101:0x0298, B:102:0x02a0, B:136:0x012c, B:137:0x012f, B:140:0x013a, B:144:0x0558, B:152:0x010b), top: B:48:0x00fd }] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02c8 A[Catch: all -> 0x056b, TryCatch #1 {all -> 0x056b, blocks: (B:53:0x0157, B:54:0x015a, B:57:0x018c, B:59:0x019c, B:61:0x01a2, B:63:0x01aa, B:114:0x02a7, B:116:0x02c1, B:118:0x02c8, B:120:0x02cf, B:126:0x02e9, B:127:0x02ee, B:129:0x02fa, B:131:0x0305, B:132:0x030d, B:104:0x0313, B:65:0x01ae, B:69:0x01d1, B:71:0x01d7, B:72:0x01dd, B:74:0x01e3, B:76:0x01e9, B:77:0x01ed, B:79:0x01f7, B:84:0x01fe, B:86:0x0254, B:88:0x025b, B:90:0x0262, B:96:0x027c, B:97:0x0281, B:99:0x028d, B:101:0x0298, B:102:0x02a0, B:136:0x012c, B:137:0x012f, B:140:0x013a, B:144:0x0558, B:152:0x010b), top: B:48:0x00fd }] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02cf A[Catch: all -> 0x056b, TryCatch #1 {all -> 0x056b, blocks: (B:53:0x0157, B:54:0x015a, B:57:0x018c, B:59:0x019c, B:61:0x01a2, B:63:0x01aa, B:114:0x02a7, B:116:0x02c1, B:118:0x02c8, B:120:0x02cf, B:126:0x02e9, B:127:0x02ee, B:129:0x02fa, B:131:0x0305, B:132:0x030d, B:104:0x0313, B:65:0x01ae, B:69:0x01d1, B:71:0x01d7, B:72:0x01dd, B:74:0x01e3, B:76:0x01e9, B:77:0x01ed, B:79:0x01f7, B:84:0x01fe, B:86:0x0254, B:88:0x025b, B:90:0x0262, B:96:0x027c, B:97:0x0281, B:99:0x028d, B:101:0x0298, B:102:0x02a0, B:136:0x012c, B:137:0x012f, B:140:0x013a, B:144:0x0558, B:152:0x010b), top: B:48:0x00fd }] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02fa A[Catch: all -> 0x056b, TryCatch #1 {all -> 0x056b, blocks: (B:53:0x0157, B:54:0x015a, B:57:0x018c, B:59:0x019c, B:61:0x01a2, B:63:0x01aa, B:114:0x02a7, B:116:0x02c1, B:118:0x02c8, B:120:0x02cf, B:126:0x02e9, B:127:0x02ee, B:129:0x02fa, B:131:0x0305, B:132:0x030d, B:104:0x0313, B:65:0x01ae, B:69:0x01d1, B:71:0x01d7, B:72:0x01dd, B:74:0x01e3, B:76:0x01e9, B:77:0x01ed, B:79:0x01f7, B:84:0x01fe, B:86:0x0254, B:88:0x025b, B:90:0x0262, B:96:0x027c, B:97:0x0281, B:99:0x028d, B:101:0x0298, B:102:0x02a0, B:136:0x012c, B:137:0x012f, B:140:0x013a, B:144:0x0558, B:152:0x010b), top: B:48:0x00fd }] */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0392 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01ae A[Catch: all -> 0x056b, TRY_ENTER, TryCatch #1 {all -> 0x056b, blocks: (B:53:0x0157, B:54:0x015a, B:57:0x018c, B:59:0x019c, B:61:0x01a2, B:63:0x01aa, B:114:0x02a7, B:116:0x02c1, B:118:0x02c8, B:120:0x02cf, B:126:0x02e9, B:127:0x02ee, B:129:0x02fa, B:131:0x0305, B:132:0x030d, B:104:0x0313, B:65:0x01ae, B:69:0x01d1, B:71:0x01d7, B:72:0x01dd, B:74:0x01e3, B:76:0x01e9, B:77:0x01ed, B:79:0x01f7, B:84:0x01fe, B:86:0x0254, B:88:0x025b, B:90:0x0262, B:96:0x027c, B:97:0x0281, B:99:0x028d, B:101:0x0298, B:102:0x02a0, B:136:0x012c, B:137:0x012f, B:140:0x013a, B:144:0x0558, B:152:0x010b), top: B:48:0x00fd }] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v7 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A1C;
        Integer num;
        ActivityDataSource activityDataSource;
        String A0Z;
        EFr eFr;
        C02460Cn[] c02460CnArr;
        FVT fvt;
        JsonElement A01;
        JsonObject jsonObject;
        String str;
        JsonPrimitive jsonPrimitive;
        JsonObject jsonObject2;
        JsonPrimitive jsonPrimitive2;
        EnumC23891Lj enumC23891Lj;
        ?? r4;
        String str2;
        C28221ELo c28221ELo;
        android.net.Uri uri;
        String str3;
        String str4;
        Float f;
        String str5;
        boolean A06;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        FMW fmw;
        PackageManager packageManager;
        PackageInfo packageInfo;
        File file;
        File file2;
        C3F1 c3f1;
        C31086GSq c31086GSq;
        C3F1 c3f12;
        C31085GSp A02;
        Object obj2 = obj;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    int i = this.A00;
                    try {
                        if (i == 0) {
                            AnonymousClass054.A01(obj2);
                            HatchShareSheetViewModel hatchShareSheetViewModel = (HatchShareSheetViewModel) this.A05;
                            Context A0B = AbstractC27618Dvy.A0B((Context) this.A02);
                            String str6 = this.A07;
                            this.A00 = 1;
                            obj2 = C1FN.A00(this, hatchShareSheetViewModel.A07, new C31091GSv(A0B, hatchShareSheetViewModel, str6, (C4I3) null, 6));
                            if (obj2 == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                c28221ELo = (C28221ELo) this.A04;
                                AnonymousClass054.A01(obj2);
                                uri = (android.net.Uri) obj2;
                                ((Context) this.A02).getPackageName();
                                Context context = (Context) this.A02;
                                android.net.Uri uri2 = c28221ELo.A00;
                                String str7 = c28221ELo.A01;
                                C28219ELm c28219ELm = (C28219ELm) this.A01;
                                String str8 = c28219ELm.A01;
                                C29090EjL c29090EjL = c28219ELm.A00;
                                int i2 = c29090EjL.A02;
                                int i3 = c29090EjL.A01;
                                int i4 = c29090EjL.A00;
                                str3 = AbstractC27628Dw9.A1J("https://muse.ai/join") ? null : "https://muse.ai/join";
                                str4 = this.A06;
                                f = (Float) this.A03;
                                C65054Vlt.A13(context);
                                AbstractC166118Or.A17(1, 2, uri2, str7, str8);
                                str5 = null;
                                try {
                                    packageManager = context.getPackageManager();
                                } catch (Exception unused) {
                                }
                                if (packageManager != null && (packageInfo = packageManager.getPackageInfo("com.instagram.android", 0)) != null) {
                                    str5 = packageInfo.versionName;
                                    if (str5 != null) {
                                        List A012 = A01(str5);
                                        List A013 = A01("444.0.0.0.77");
                                        int max = Math.max(A012.size(), A013.size());
                                        int i5 = 0;
                                        while (true) {
                                            if (i5 >= max) {
                                                break;
                                            } else {
                                                int A00 = AnonymousClass001.A00((i5 < 0 || i5 >= A012.size()) ? 0 : A012.get(i5));
                                                int A002 = AnonymousClass001.A00((i5 < 0 || i5 >= A013.size()) ? 0 : A013.get(i5));
                                                if (A00 == A002) {
                                                    i5++;
                                                } else if (A00 < A002) {
                                                }
                                            }
                                        }
                                    }
                                }
                                Intent A05 = AnonymousClass001.A05("com.instagram.share.ADD_TO_STORY");
                                A05.setPackage("com.instagram.android");
                                A05.setDataAndType(uri2, str7);
                                A05.putExtra("android.intent.extra.STREAM", uri2);
                                AbstractC27624Dw4.A0x(context, A05, uri2, 1);
                                if (str3 != null) {
                                    A05.putExtra("content_url", str3);
                                }
                                if (str4 != null) {
                                    A05.putExtra("link_sticker_custom_cta", str4);
                                }
                                if (f != null) {
                                    float floatValue = f.floatValue();
                                    if (Math.abs(floatValue) <= Float.MAX_VALUE && 0.0f <= floatValue && floatValue <= 1.0f) {
                                        A05.putExtra("link_sticker_center_y_ratio", floatValue);
                                    }
                                }
                                A05.putExtra("link_sticker_id", "link_sticker_black_white");
                                A05.putExtra("link_sticker_preserve_custom_cta_case", true);
                                if (uri != null) {
                                    A05.putExtra("link_sticker_icon_uri", uri);
                                    ClipData clipData = A05.getClipData();
                                    if (clipData != null) {
                                        clipData.addItem(new ClipData.Item(uri));
                                    }
                                }
                                A06 = AbstractC29458FXu.A06(context, A05, "com.instagram.android", "Stories");
                                if (!A06) {
                                    AbstractC29458FXu.A03((Context) this.A02, uri2, str7, null);
                                }
                                interfaceC23883BqS = ((HatchShareSheetViewModel) this.A05).A09;
                                do {
                                    value = interfaceC23883BqS.getValue();
                                    fmw = (FMW) value;
                                } while (!interfaceC23883BqS.AeT(value, FMW.A00(fmw.A00, null, fmw.A02, fmw.A03)));
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                        }
                        c28221ELo = (C28221ELo) obj2;
                        HatchShareSheetViewModel hatchShareSheetViewModel2 = (HatchShareSheetViewModel) this.A05;
                        if (c28221ELo == null) {
                            hatchShareSheetViewModel2.A08.GjZ(EEH.A03);
                            Unit unit = Unit.INSTANCE;
                            while (!FMW.A01(hatchShareSheetViewModel2.A09)) {
                            }
                            return unit;
                        }
                        Context A0B2 = AbstractC27618Dvy.A0B((Context) this.A02);
                        this.A04 = c28221ELo;
                        this.A00 = 2;
                        obj2 = C1FN.A00(this, hatchShareSheetViewModel2.A07, C27632DwD.A03(A0B2, null, 29));
                        if (obj2 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        uri = (android.net.Uri) obj2;
                        ((Context) this.A02).getPackageName();
                        Context context2 = (Context) this.A02;
                        android.net.Uri uri22 = c28221ELo.A00;
                        String str72 = c28221ELo.A01;
                        C28219ELm c28219ELm2 = (C28219ELm) this.A01;
                        String str82 = c28219ELm2.A01;
                        C29090EjL c29090EjL2 = c28219ELm2.A00;
                        int i22 = c29090EjL2.A02;
                        int i32 = c29090EjL2.A01;
                        int i42 = c29090EjL2.A00;
                        if (AbstractC27628Dw9.A1J("https://muse.ai/join")) {
                        }
                        str4 = this.A06;
                        f = (Float) this.A03;
                        C65054Vlt.A13(context2);
                        AbstractC166118Or.A17(1, 2, uri22, str72, str82);
                        str5 = null;
                        packageManager = context2.getPackageManager();
                        if (packageManager != null) {
                            str5 = packageInfo.versionName;
                            if (str5 != null) {
                            }
                        }
                        Intent A052 = AnonymousClass001.A05("com.instagram.share.ADD_TO_STORY");
                        A052.setPackage("com.instagram.android");
                        A052.setDataAndType(uri22, str72);
                        A052.putExtra("android.intent.extra.STREAM", uri22);
                        AbstractC27624Dw4.A0x(context2, A052, uri22, 1);
                        if (str3 != null) {
                        }
                        if (str4 != null) {
                        }
                        if (f != null) {
                        }
                        A052.putExtra("link_sticker_id", "link_sticker_black_white");
                        A052.putExtra("link_sticker_preserve_custom_cta_case", true);
                        if (uri != null) {
                        }
                        A06 = AbstractC29458FXu.A06(context2, A052, "com.instagram.android", "Stories");
                        if (!A06) {
                        }
                        interfaceC23883BqS = ((HatchShareSheetViewModel) this.A05).A09;
                        do {
                            value = interfaceC23883BqS.getValue();
                            fmw = (FMW) value;
                        } while (!interfaceC23883BqS.AeT(value, FMW.A00(fmw.A00, null, fmw.A02, fmw.A03)));
                        return Unit.INSTANCE;
                    } catch (Throwable th) {
                        while (!FMW.A01(((HatchShareSheetViewModel) this.A05).A09)) {
                        }
                        throw th;
                    }
                case 1:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    r4 = 1;
                    if (i6 != 0) {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        if (obj2 == null) {
                            AbstractC27617Dvx.A1J(this.A02, obj2);
                        } else {
                            ((MutableState) this.A04).GXE(this.A07);
                        }
                        AbstractC27622Dw2.A1C(this.A05);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                    if (((F7d) this.A01).A00 == null && (str2 = this.A06) != null && !AbstractC27628Dw9.A1J(str2)) {
                        AbstractC27618Dvy.A1O((MutableState) this.A05, r4);
                        ((MutableState) this.A04).GXE(null);
                        ActivityDataSource activityDataSource2 = (ActivityDataSource) this.A03;
                        this.A00 = r4;
                        obj2 = C1FN.A00(this, activityDataSource2.A04, new C31094GSy(activityDataSource2, str2, (C4I3) null, 12));
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (obj2 == null) {
                        }
                        AbstractC27622Dw2.A1C(this.A05);
                    }
                    return Unit.INSTANCE;
                case 2:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    r4 = 1;
                    if (i7 != 0) {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        if (obj2 == null) {
                        }
                        AbstractC27622Dw2.A1C(this.A05);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                    if (((F7d) this.A01).A00 == null) {
                        AbstractC27618Dvy.A1O((MutableState) this.A05, r4);
                        ((MutableState) this.A04).GXE(null);
                        ActivityDataSource activityDataSource22 = (ActivityDataSource) this.A03;
                        this.A00 = r4;
                        obj2 = C1FN.A00(this, activityDataSource22.A04, new C31094GSy(activityDataSource22, str2, (C4I3) null, 12));
                        if (obj2 == enumC23891Lj) {
                        }
                        if (obj2 == null) {
                        }
                        AbstractC27622Dw2.A1C(this.A05);
                        break;
                    }
                    return Unit.INSTANCE;
                case 3:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    JsonElement jsonElement = null;
                    try {
                    } catch (Exception e) {
                        A1C = AbstractC213519w.A1C(e);
                    }
                    if (i8 == 0) {
                        AnonymousClass054.A01(obj2);
                        activityDataSource = (ActivityDataSource) this.A05;
                        A0Z = AbstractC27619Dvz.A0Z("activity/goals/", android.net.Uri.encode(this.A07), "/actions");
                        eFr = EFr.A03;
                        String str9 = this.A06;
                        C1vQ A0C = AbstractC23863Bq4.A0C();
                        AbstractC213619x.A1Q("limit", C5N9.A0l(50), A0C);
                        if (str9 != null) {
                            AbstractC213619x.A1Q("cursor", str9, A0C);
                        }
                        c02460CnArr = (C02460Cn[]) AbstractC23863Bq4.A0E(A0C).toArray(new C02460Cn[0]);
                        HatchNetworkClient hatchNetworkClient = activityDataSource.A00;
                        if (!AbstractC27623Dw3.A1b(hatchNetworkClient)) {
                            this.A01 = activityDataSource;
                            this.A02 = A0Z;
                            this.A03 = eFr;
                            this.A04 = c02460CnArr;
                            this.A00 = 1;
                            if (hatchNetworkClient.AfM(this) == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        }
                    } else {
                        if (i8 != 1) {
                            if (i8 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            fvt = (FVT) obj2;
                            C5N9.A1X(this);
                            C32Z c32z = AbstractC75322aPT.A00;
                            A01 = FVT.A01(fvt, c32z);
                            if ((A01 instanceof JsonObject) || (jsonObject = (JsonObject) A01) == null) {
                                throw EDN.A00(fvt, "hatch.activity.invalid_response");
                            }
                            if (fvt.A05()) {
                                Object A0Z2 = AbstractC27617Dvx.A0Z(jsonObject);
                                if (!(A0Z2 instanceof JsonPrimitive) || (jsonPrimitive2 = (JsonPrimitive) A0Z2) == null || !AbstractC27622Dw2.A1Z(jsonPrimitive2, false)) {
                                    JsonElement A1I = AbstractC27618Dvy.A1I("result", jsonObject);
                                    if (A1I == null || (A1I instanceof JsonNull)) {
                                        throw EDN.A00(fvt, "hatch.activity.missing_result");
                                    }
                                    C0T4[] c0t4Arr = ActivityGoalActionsPageJson.A03;
                                    A1C = c32z.A01(C31008GMj.A00, A1I);
                                    String str10 = this.A06;
                                    Throwable A003 = C0BS.A00(A1C);
                                    if (A003 != null) {
                                        return (str10 == null || !(A003 instanceof EDN) || (num = ((EDN) A003).statusCode) == null || num.intValue() != 400) ? C30490FyZ.A00 : C30489FyY.A00;
                                    }
                                    ActivityGoalActionsPageJson activityGoalActionsPageJson = (ActivityGoalActionsPageJson) A1C;
                                    long j = activityGoalActionsPageJson.A00;
                                    List list = activityGoalActionsPageJson.A02;
                                    ArrayList A0w = AbstractC213719y.A0w(list);
                                    Iterator it = list.iterator();
                                    while (it.hasNext()) {
                                        A0w.add(((ActivityGoalActionJson) it.next()).A00());
                                    }
                                    String str11 = activityGoalActionsPageJson.A01;
                                    C28402ESy c28402ESy = new C28402ESy();
                                    c28402ESy.A00 = j;
                                    c28402ESy.A02 = A0w;
                                    c28402ESy.A01 = str11;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C30488FyX c30488FyX = new C30488FyX();
                                    c30488FyX.A00 = c28402ESy;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c30488FyX;
                                }
                            }
                            Object obj3 = jsonObject.get(SmartCaptureErrorFields.ERROR);
                            if ((obj3 instanceof JsonObject) && (jsonObject2 = (JsonObject) obj3) != null) {
                                jsonElement = AbstractC27618Dvy.A1I("code", jsonObject2);
                            }
                            if (!(jsonElement instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) jsonElement) == null || (str = AbstractC123676Dq.A05(jsonPrimitive)) == null) {
                                str = "hatch.activity.request_failed";
                            }
                            throw EDN.A00(fvt, str);
                        }
                        c02460CnArr = (C02460Cn[]) this.A04;
                        eFr = (EFr) this.A03;
                        A0Z = (String) this.A02;
                        activityDataSource = (ActivityDataSource) this.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    HatchNetworkClient hatchNetworkClient2 = activityDataSource.A00;
                    ArrayList A12 = AnonymousClass001.A12(c02460CnArr.length);
                    for (C02460Cn c02460Cn : c02460CnArr) {
                        AbstractC213619x.A1Q(c02460Cn.first, c02460Cn.second.toString(), A12);
                    }
                    C76246ajw c76246ajw = new C76246ajw(eFr, null, A0Z, null, A12, null, null, null, 16124, 0L, 0L, 0L, false, false, false);
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = null;
                    this.A00 = 2;
                    obj2 = hatchNetworkClient2.AuU(c76246ajw, this);
                    if (obj2 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    fvt = (FVT) obj2;
                    C5N9.A1X(this);
                    C32Z c32z2 = AbstractC75322aPT.A00;
                    A01 = FVT.A01(fvt, c32z2);
                    if (A01 instanceof JsonObject) {
                    }
                    throw EDN.A00(fvt, "hatch.activity.invalid_response");
                default:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    try {
                    } catch (Exception e2) {
                        C15700sj.A0H("SharedVideoActionHandler", "downloadVideo: download failed", e2);
                        C3F1 c3f13 = ((SharedVideoActionHandler) this.A05).A04;
                        C31085GSp A022 = C31085GSp.A02(this.A01, null, 70);
                        this.A03 = null;
                        this.A04 = null;
                        this.A00 = 6;
                        if (C1FN.A00(this, c3f13, A022) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    }
                    switch (this.A00) {
                        case 0:
                            AnonymousClass054.A01(obj2);
                            SharedVideoActionHandler sharedVideoActionHandler = (SharedVideoActionHandler) this.A05;
                            file2 = SharedVideoActionHandler.A00(sharedVideoActionHandler, this.A07);
                            if (SharedVideoActionHandler.A02(file2)) {
                                C3F1 c3f14 = sharedVideoActionHandler.A04;
                                C31086GSq c31086GSq2 = new C31086GSq(file2, (C4I3) null, (Function1) this.A01, 28);
                                this.A03 = null;
                                this.A00 = 1;
                                if (C1FN.A00(this, c3f14, c31086GSq2) == enumC23891Lj4) {
                                    return enumC23891Lj4;
                                }
                                return Unit.INSTANCE;
                            }
                            file2.delete();
                            C3F1 c3f15 = sharedVideoActionHandler.A04;
                            C31085GSp A023 = C31085GSp.A02((Function1) this.A02, null, 68);
                            this.A03 = file2;
                            this.A00 = 2;
                            if (C1FN.A00(this, c3f15, A023) == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                            SharedVideoActionHandler sharedVideoActionHandler2 = (SharedVideoActionHandler) this.A05;
                            String str12 = this.A07;
                            String str13 = this.A06;
                            this.A03 = null;
                            this.A00 = 3;
                            obj2 = SharedVideoActionHandler.A01(sharedVideoActionHandler2, file2, str12, str13, this);
                            if (obj2 == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                            file = (File) obj2;
                            c3f12 = ((SharedVideoActionHandler) this.A05).A04;
                            A02 = C31085GSp.A02((Function1) this.A02, null, 69);
                            this.A03 = null;
                            this.A04 = file;
                            this.A00 = 4;
                            if (C1FN.A00(this, c3f12, A02) == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                            c3f1 = ((SharedVideoActionHandler) this.A05).A04;
                            c31086GSq = new C31086GSq(file, (C4I3) null, (Function1) this.A01, 29);
                            this.A03 = null;
                            this.A04 = null;
                            this.A00 = 5;
                            if (C1FN.A00(this, c3f1, c31086GSq) == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                            return Unit.INSTANCE;
                        case 1:
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        case 2:
                            file2 = (File) this.A03;
                            AnonymousClass054.A01(obj2);
                            SharedVideoActionHandler sharedVideoActionHandler22 = (SharedVideoActionHandler) this.A05;
                            String str122 = this.A07;
                            String str132 = this.A06;
                            this.A03 = null;
                            this.A00 = 3;
                            obj2 = SharedVideoActionHandler.A01(sharedVideoActionHandler22, file2, str122, str132, this);
                            if (obj2 == enumC23891Lj4) {
                            }
                            file = (File) obj2;
                            c3f12 = ((SharedVideoActionHandler) this.A05).A04;
                            A02 = C31085GSp.A02((Function1) this.A02, null, 69);
                            this.A03 = null;
                            this.A04 = file;
                            this.A00 = 4;
                            if (C1FN.A00(this, c3f12, A02) == enumC23891Lj4) {
                            }
                            c3f1 = ((SharedVideoActionHandler) this.A05).A04;
                            c31086GSq = new C31086GSq(file, (C4I3) null, (Function1) this.A01, 29);
                            this.A03 = null;
                            this.A04 = null;
                            this.A00 = 5;
                            if (C1FN.A00(this, c3f1, c31086GSq) == enumC23891Lj4) {
                            }
                            return Unit.INSTANCE;
                        case 3:
                            AnonymousClass054.A01(obj2);
                            file = (File) obj2;
                            c3f12 = ((SharedVideoActionHandler) this.A05).A04;
                            A02 = C31085GSp.A02((Function1) this.A02, null, 69);
                            this.A03 = null;
                            this.A04 = file;
                            this.A00 = 4;
                            if (C1FN.A00(this, c3f12, A02) == enumC23891Lj4) {
                            }
                            c3f1 = ((SharedVideoActionHandler) this.A05).A04;
                            c31086GSq = new C31086GSq(file, (C4I3) null, (Function1) this.A01, 29);
                            this.A03 = null;
                            this.A04 = null;
                            this.A00 = 5;
                            if (C1FN.A00(this, c3f1, c31086GSq) == enumC23891Lj4) {
                            }
                            return Unit.INSTANCE;
                        case 4:
                            file = (File) this.A04;
                            AnonymousClass054.A01(obj2);
                            c3f1 = ((SharedVideoActionHandler) this.A05).A04;
                            c31086GSq = new C31086GSq(file, (C4I3) null, (Function1) this.A01, 29);
                            this.A03 = null;
                            this.A04 = null;
                            this.A00 = 5;
                            if (C1FN.A00(this, c3f1, c31086GSq) == enumC23891Lj4) {
                            }
                            return Unit.INSTANCE;
                        case 5:
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        default:
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                    }
            }
        } catch (CancellationException e3) {
            throw e3;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31083GSn(SharedVideoActionHandler sharedVideoActionHandler, String str, String str2, C4I3 c4i3, Function1 function1, Function1 function12) {
        super(2, c4i3);
        this.$t = 4;
        this.A05 = sharedVideoActionHandler;
        this.A07 = str;
        this.A06 = str2;
        this.A01 = function1;
        this.A02 = function12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31083GSn(MutableState mutableState, MutableState mutableState2, MutableState mutableState3, F7d f7d, ActivityDataSource activityDataSource, String str, String str2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = f7d;
        this.A06 = str;
        this.A03 = activityDataSource;
        this.A07 = str2;
        this.A05 = mutableState;
        this.A04 = mutableState2;
        this.A02 = mutableState3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31083GSn(ActivityDataSource activityDataSource, String str, String str2, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 3;
        this.A05 = activityDataSource;
        this.A07 = str;
        this.A06 = str2;
    }
}
