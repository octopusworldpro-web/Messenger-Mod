package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.TextView;
import com.facebook.messaging.media.editing.virtualvideoplayer.view.MultimediaEditorVirtualVideoPlayerView;
import com.facebook.messaging.montage.util.colors.MontageBackgroundColor;
import redex.C$StoreFenceHelper;

/* renamed from: X.e64, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87270e64 {
    public C34A A00;
    public C34A A01;
    public final BGC A02 = AbstractC81185cHp.A0U();

    public static final Bitmap A00(Bitmap.Config config, Bitmap bitmap, View view, View view2, C87270e64 c87270e64, C86264dmI c86264dmI) {
        Bitmap A09 = AbstractC45133MnC.A09(A01(config, c87270e64, view.getWidth(), view.getHeight(), c86264dmI.A02, true));
        Canvas A0Q = AbstractC65048Vlm.A0Q(A09);
        C65054Vlt.A18(view.getLayoutParams(), "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        A0Q.drawBitmap(bitmap, -((ViewGroup.MarginLayoutParams) r0).leftMargin, -(((AbstractC57875Sfu.A05(view2) / 2.0f) - ((ViewGroup.MarginLayoutParams) AbstractC51768PlK.A0N(view, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams")).bottomMargin) - AbstractC81184cHo.A01(view)), (Paint) null);
        return A09;
    }

    public static final C34A A01(Bitmap.Config config, C87270e64 c87270e64, int i, int i2, int i3, boolean z) {
        if (!z) {
            return (i3 == 0 || i3 == 2) ? c87270e64.A02.A05(config, i, i2) : c87270e64.A02.A05(config, i2, i);
        }
        Bitmap createBitmap = (i3 == 0 || i3 == 2) ? Bitmap.createBitmap(i, i2, config) : Bitmap.createBitmap(i2, i, config);
        C65054Vlt.A16(createBitmap);
        return C88268eQd.A00(createBitmap);
    }

    public static final void A02(Canvas canvas, View view, ViewGroup viewGroup, C87270e64 c87270e64, C86264dmI c86264dmI) {
        boolean z;
        if (view != null) {
            int width = view.getWidth();
            int height = view.getHeight();
            Bitmap.Config config = Bitmap.Config.ARGB_8888;
            MontageBackgroundColor montageBackgroundColor = c86264dmI.A05;
            if (montageBackgroundColor != null) {
                for (int i : montageBackgroundColor.A01) {
                    if (Color.alpha(i) >= 255) {
                    }
                }
                z = false;
                C34A A01 = A01(config, c87270e64, width, height, 0, z);
                Bitmap A09 = AbstractC45133MnC.A09(A01);
                view.draw(AbstractC65048Vlm.A0Q(A09));
                canvas.drawBitmap(A09, 0.0f, 0.0f, (Paint) null);
                A01.close();
            }
            z = true;
            C34A A012 = A01(config, c87270e64, width, height, 0, z);
            Bitmap A092 = AbstractC45133MnC.A09(A012);
            view.draw(AbstractC65048Vlm.A0Q(A092));
            canvas.drawBitmap(A092, 0.0f, 0.0f, (Paint) null);
            A012.close();
        }
        viewGroup.draw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0113 A[Catch: all -> 0x029f, TryCatch #1 {all -> 0x029f, blocks: (B:3:0x0008, B:107:0x001b, B:109:0x001f, B:15:0x00bd, B:17:0x00c1, B:20:0x00d6, B:22:0x00e0, B:24:0x00e6, B:26:0x00f0, B:30:0x00f8, B:32:0x0113, B:34:0x0118, B:36:0x0155, B:38:0x0165, B:39:0x016c, B:41:0x0187, B:43:0x018b, B:44:0x0193, B:46:0x01b8, B:47:0x01c3, B:48:0x0259, B:49:0x0261, B:50:0x0265, B:52:0x026a, B:55:0x0272, B:60:0x0280, B:62:0x0284, B:66:0x028e, B:102:0x029e, B:68:0x01ad, B:71:0x01d3, B:73:0x01d7, B:75:0x01db, B:77:0x01df, B:78:0x01e7, B:81:0x0244, B:82:0x024f, B:83:0x021d, B:84:0x0229, B:85:0x0169, B:87:0x0293, B:89:0x00ca, B:5:0x0034, B:7:0x0038, B:9:0x003c, B:12:0x00a8, B:13:0x00b8, B:14:0x00ba, B:90:0x004e, B:92:0x0052, B:94:0x0066, B:97:0x0076, B:98:0x0089, B:99:0x0080, B:100:0x006e, B:101:0x029a, B:103:0x008e, B:104:0x009a, B:112:0x0028, B:114:0x002c, B:106:0x0010), top: B:2:0x0008, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0155 A[Catch: all -> 0x029f, TryCatch #1 {all -> 0x029f, blocks: (B:3:0x0008, B:107:0x001b, B:109:0x001f, B:15:0x00bd, B:17:0x00c1, B:20:0x00d6, B:22:0x00e0, B:24:0x00e6, B:26:0x00f0, B:30:0x00f8, B:32:0x0113, B:34:0x0118, B:36:0x0155, B:38:0x0165, B:39:0x016c, B:41:0x0187, B:43:0x018b, B:44:0x0193, B:46:0x01b8, B:47:0x01c3, B:48:0x0259, B:49:0x0261, B:50:0x0265, B:52:0x026a, B:55:0x0272, B:60:0x0280, B:62:0x0284, B:66:0x028e, B:102:0x029e, B:68:0x01ad, B:71:0x01d3, B:73:0x01d7, B:75:0x01db, B:77:0x01df, B:78:0x01e7, B:81:0x0244, B:82:0x024f, B:83:0x021d, B:84:0x0229, B:85:0x0169, B:87:0x0293, B:89:0x00ca, B:5:0x0034, B:7:0x0038, B:9:0x003c, B:12:0x00a8, B:13:0x00b8, B:14:0x00ba, B:90:0x004e, B:92:0x0052, B:94:0x0066, B:97:0x0076, B:98:0x0089, B:99:0x0080, B:100:0x006e, B:101:0x029a, B:103:0x008e, B:104:0x009a, B:112:0x0028, B:114:0x002c, B:106:0x0010), top: B:2:0x0008, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0165 A[Catch: all -> 0x029f, TryCatch #1 {all -> 0x029f, blocks: (B:3:0x0008, B:107:0x001b, B:109:0x001f, B:15:0x00bd, B:17:0x00c1, B:20:0x00d6, B:22:0x00e0, B:24:0x00e6, B:26:0x00f0, B:30:0x00f8, B:32:0x0113, B:34:0x0118, B:36:0x0155, B:38:0x0165, B:39:0x016c, B:41:0x0187, B:43:0x018b, B:44:0x0193, B:46:0x01b8, B:47:0x01c3, B:48:0x0259, B:49:0x0261, B:50:0x0265, B:52:0x026a, B:55:0x0272, B:60:0x0280, B:62:0x0284, B:66:0x028e, B:102:0x029e, B:68:0x01ad, B:71:0x01d3, B:73:0x01d7, B:75:0x01db, B:77:0x01df, B:78:0x01e7, B:81:0x0244, B:82:0x024f, B:83:0x021d, B:84:0x0229, B:85:0x0169, B:87:0x0293, B:89:0x00ca, B:5:0x0034, B:7:0x0038, B:9:0x003c, B:12:0x00a8, B:13:0x00b8, B:14:0x00ba, B:90:0x004e, B:92:0x0052, B:94:0x0066, B:97:0x0076, B:98:0x0089, B:99:0x0080, B:100:0x006e, B:101:0x029a, B:103:0x008e, B:104:0x009a, B:112:0x0028, B:114:0x002c, B:106:0x0010), top: B:2:0x0008, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0187 A[Catch: all -> 0x029f, TryCatch #1 {all -> 0x029f, blocks: (B:3:0x0008, B:107:0x001b, B:109:0x001f, B:15:0x00bd, B:17:0x00c1, B:20:0x00d6, B:22:0x00e0, B:24:0x00e6, B:26:0x00f0, B:30:0x00f8, B:32:0x0113, B:34:0x0118, B:36:0x0155, B:38:0x0165, B:39:0x016c, B:41:0x0187, B:43:0x018b, B:44:0x0193, B:46:0x01b8, B:47:0x01c3, B:48:0x0259, B:49:0x0261, B:50:0x0265, B:52:0x026a, B:55:0x0272, B:60:0x0280, B:62:0x0284, B:66:0x028e, B:102:0x029e, B:68:0x01ad, B:71:0x01d3, B:73:0x01d7, B:75:0x01db, B:77:0x01df, B:78:0x01e7, B:81:0x0244, B:82:0x024f, B:83:0x021d, B:84:0x0229, B:85:0x0169, B:87:0x0293, B:89:0x00ca, B:5:0x0034, B:7:0x0038, B:9:0x003c, B:12:0x00a8, B:13:0x00b8, B:14:0x00ba, B:90:0x004e, B:92:0x0052, B:94:0x0066, B:97:0x0076, B:98:0x0089, B:99:0x0080, B:100:0x006e, B:101:0x029a, B:103:0x008e, B:104:0x009a, B:112:0x0028, B:114:0x002c, B:106:0x0010), top: B:2:0x0008, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x026a A[Catch: all -> 0x029f, TryCatch #1 {all -> 0x029f, blocks: (B:3:0x0008, B:107:0x001b, B:109:0x001f, B:15:0x00bd, B:17:0x00c1, B:20:0x00d6, B:22:0x00e0, B:24:0x00e6, B:26:0x00f0, B:30:0x00f8, B:32:0x0113, B:34:0x0118, B:36:0x0155, B:38:0x0165, B:39:0x016c, B:41:0x0187, B:43:0x018b, B:44:0x0193, B:46:0x01b8, B:47:0x01c3, B:48:0x0259, B:49:0x0261, B:50:0x0265, B:52:0x026a, B:55:0x0272, B:60:0x0280, B:62:0x0284, B:66:0x028e, B:102:0x029e, B:68:0x01ad, B:71:0x01d3, B:73:0x01d7, B:75:0x01db, B:77:0x01df, B:78:0x01e7, B:81:0x0244, B:82:0x024f, B:83:0x021d, B:84:0x0229, B:85:0x0169, B:87:0x0293, B:89:0x00ca, B:5:0x0034, B:7:0x0038, B:9:0x003c, B:12:0x00a8, B:13:0x00b8, B:14:0x00ba, B:90:0x004e, B:92:0x0052, B:94:0x0066, B:97:0x0076, B:98:0x0089, B:99:0x0080, B:100:0x006e, B:101:0x029a, B:103:0x008e, B:104:0x009a, B:112:0x0028, B:114:0x002c, B:106:0x0010), top: B:2:0x0008, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0280 A[EDGE_INSN: B:59:0x0280->B:60:0x0280 BREAK  A[LOOP:1: B:50:0x0265->B:57:0x0265], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0284 A[Catch: all -> 0x029f, TRY_LEAVE, TryCatch #1 {all -> 0x029f, blocks: (B:3:0x0008, B:107:0x001b, B:109:0x001f, B:15:0x00bd, B:17:0x00c1, B:20:0x00d6, B:22:0x00e0, B:24:0x00e6, B:26:0x00f0, B:30:0x00f8, B:32:0x0113, B:34:0x0118, B:36:0x0155, B:38:0x0165, B:39:0x016c, B:41:0x0187, B:43:0x018b, B:44:0x0193, B:46:0x01b8, B:47:0x01c3, B:48:0x0259, B:49:0x0261, B:50:0x0265, B:52:0x026a, B:55:0x0272, B:60:0x0280, B:62:0x0284, B:66:0x028e, B:102:0x029e, B:68:0x01ad, B:71:0x01d3, B:73:0x01d7, B:75:0x01db, B:77:0x01df, B:78:0x01e7, B:81:0x0244, B:82:0x024f, B:83:0x021d, B:84:0x0229, B:85:0x0169, B:87:0x0293, B:89:0x00ca, B:5:0x0034, B:7:0x0038, B:9:0x003c, B:12:0x00a8, B:13:0x00b8, B:14:0x00ba, B:90:0x004e, B:92:0x0052, B:94:0x0066, B:97:0x0076, B:98:0x0089, B:99:0x0080, B:100:0x006e, B:101:0x029a, B:103:0x008e, B:104:0x009a, B:112:0x0028, B:114:0x002c, B:106:0x0010), top: B:2:0x0008, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x028e A[Catch: all -> 0x029f, TRY_ENTER, TryCatch #1 {all -> 0x029f, blocks: (B:3:0x0008, B:107:0x001b, B:109:0x001f, B:15:0x00bd, B:17:0x00c1, B:20:0x00d6, B:22:0x00e0, B:24:0x00e6, B:26:0x00f0, B:30:0x00f8, B:32:0x0113, B:34:0x0118, B:36:0x0155, B:38:0x0165, B:39:0x016c, B:41:0x0187, B:43:0x018b, B:44:0x0193, B:46:0x01b8, B:47:0x01c3, B:48:0x0259, B:49:0x0261, B:50:0x0265, B:52:0x026a, B:55:0x0272, B:60:0x0280, B:62:0x0284, B:66:0x028e, B:102:0x029e, B:68:0x01ad, B:71:0x01d3, B:73:0x01d7, B:75:0x01db, B:77:0x01df, B:78:0x01e7, B:81:0x0244, B:82:0x024f, B:83:0x021d, B:84:0x0229, B:85:0x0169, B:87:0x0293, B:89:0x00ca, B:5:0x0034, B:7:0x0038, B:9:0x003c, B:12:0x00a8, B:13:0x00b8, B:14:0x00ba, B:90:0x004e, B:92:0x0052, B:94:0x0066, B:97:0x0076, B:98:0x0089, B:99:0x0080, B:100:0x006e, B:101:0x029a, B:103:0x008e, B:104:0x009a, B:112:0x0028, B:114:0x002c, B:106:0x0010), top: B:2:0x0008, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0169 A[Catch: all -> 0x029f, TryCatch #1 {all -> 0x029f, blocks: (B:3:0x0008, B:107:0x001b, B:109:0x001f, B:15:0x00bd, B:17:0x00c1, B:20:0x00d6, B:22:0x00e0, B:24:0x00e6, B:26:0x00f0, B:30:0x00f8, B:32:0x0113, B:34:0x0118, B:36:0x0155, B:38:0x0165, B:39:0x016c, B:41:0x0187, B:43:0x018b, B:44:0x0193, B:46:0x01b8, B:47:0x01c3, B:48:0x0259, B:49:0x0261, B:50:0x0265, B:52:0x026a, B:55:0x0272, B:60:0x0280, B:62:0x0284, B:66:0x028e, B:102:0x029e, B:68:0x01ad, B:71:0x01d3, B:73:0x01d7, B:75:0x01db, B:77:0x01df, B:78:0x01e7, B:81:0x0244, B:82:0x024f, B:83:0x021d, B:84:0x0229, B:85:0x0169, B:87:0x0293, B:89:0x00ca, B:5:0x0034, B:7:0x0038, B:9:0x003c, B:12:0x00a8, B:13:0x00b8, B:14:0x00ba, B:90:0x004e, B:92:0x0052, B:94:0x0066, B:97:0x0076, B:98:0x0089, B:99:0x0080, B:100:0x006e, B:101:0x029a, B:103:0x008e, B:104:0x009a, B:112:0x0028, B:114:0x002c, B:106:0x0010), top: B:2:0x0008, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C34A A03(View view, View view2, ViewGroup viewGroup, C86264dmI c86264dmI) {
        C88661eXG c88661eXG;
        int width;
        int height;
        boolean z;
        float min;
        int width2;
        int height2;
        int childCount;
        C34A c34a;
        int width3;
        int height3;
        C88661eXG c88661eXG2;
        Integer valueOf;
        int i;
        Pair A0Q;
        boolean A1T = AbstractC213719y.A1T(view, viewGroup);
        try {
            C34A c34a2 = c86264dmI.A00;
            if (c34a2 != null) {
                try {
                    C88661eXG c88661eXG3 = new C88661eXG();
                    c88661eXG3.A00 = c34a2.A06();
                    C34A c34a3 = c86264dmI.A00;
                    c88661eXG = c88661eXG3;
                    if (c34a3 != null) {
                        c34a3.close();
                        c86264dmI.A00 = null;
                        c88661eXG = c88661eXG3;
                    }
                } catch (Throwable th) {
                    C34A c34a4 = c86264dmI.A00;
                    if (c34a4 == null) {
                        throw th;
                    }
                    c34a4.close();
                    c86264dmI.A00 = null;
                    throw th;
                }
            } else {
                View view3 = c86264dmI.A04;
                if (view3 == null) {
                    int i2 = c86264dmI.A03;
                    int i3 = c86264dmI.A01;
                    C88663eXI c88663eXI = new C88663eXI();
                    c88663eXI.A01 = i2;
                    c88663eXI.A00 = i3;
                    c88661eXG2 = c88663eXI;
                } else if (view3 instanceof MultimediaEditorVirtualVideoPlayerView) {
                    MultimediaEditorVirtualVideoPlayerView multimediaEditorVirtualVideoPlayerView = (MultimediaEditorVirtualVideoPlayerView) view3;
                    boolean z2 = c86264dmI.A06;
                    C88664eXJ c88664eXJ = new C88664eXJ();
                    c88664eXJ.A01 = AbstractC213519w.A0y(multimediaEditorVirtualVideoPlayerView);
                    if (z2) {
                        A0Q = AbstractC81185cHp.A0Q(Integer.valueOf(multimediaEditorVirtualVideoPlayerView.getWidth()), multimediaEditorVirtualVideoPlayerView.getHeight());
                    } else {
                        C85681dcI c85681dcI = multimediaEditorVirtualVideoPlayerView.A02;
                        if (c85681dcI == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C87206e4a c87206e4a = c85681dcI.A00.A03;
                        float f = c87206e4a.A09 / c87206e4a.A08;
                        float A01 = c87206e4a.A01() == 0.0f ? c87206e4a.A0C / c87206e4a.A0B : c87206e4a.A01();
                        if (f > A01) {
                            i = c87206e4a.A08;
                            valueOf = Integer.valueOf((int) (i * A01));
                        } else {
                            int i4 = c87206e4a.A09;
                            valueOf = Integer.valueOf(i4);
                            i = (int) (i4 / A01);
                        }
                        A0Q = AbstractC81185cHp.A0Q(valueOf, i);
                    }
                    c88664eXJ.A00 = A0Q;
                    c88661eXG2 = c88664eXJ;
                } else {
                    C88662eXH c88662eXH = new C88662eXH();
                    c88662eXH.A00 = AbstractC213519w.A0y(view3);
                    c88661eXG2 = c88662eXH;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c88661eXG = c88661eXG2;
            }
            boolean z3 = c86264dmI.A06;
            if (z3) {
                width = view.getWidth();
                height = view.getHeight();
            } else {
                width = c88661eXG.getWidth();
                height = c88661eXG.getHeight();
            }
            if (width == 0 || height == 0) {
                throw AnonymousClass001.A0R("Width and height for output must be > 0");
            }
            Bitmap.Config BHm = c88661eXG.BHm();
            int i5 = c86264dmI.A02;
            MontageBackgroundColor montageBackgroundColor = c86264dmI.A05;
            if (montageBackgroundColor != null) {
                for (int i6 : montageBackgroundColor.A01) {
                    if (Color.alpha(i6) >= 255) {
                    }
                }
                z = false;
                C34A A012 = A01(BHm, this, width, height, i5, z);
                this.A01 = A012;
                Canvas A0Q2 = AbstractC65048Vlm.A0Q((Bitmap) A012.A08());
                if (montageBackgroundColor != null) {
                    int[] iArr = montageBackgroundColor.A01;
                    if (iArr.length >= 2) {
                        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, r14.getWidth(), r14.getHeight(), iArr, (float[]) null, Shader.TileMode.CLAMP);
                        Paint A0D = AbstractC51768PlK.A0D();
                        A0D.setShader(linearGradient);
                        A0Q2.drawRect(0.0f, 0.0f, r14.getWidth(), r14.getHeight(), A0D);
                    }
                }
                if (i5 != 0) {
                    float A02 = AbstractC57875Sfu.A02(Math.min(width, height));
                    A0Q2.rotate(i5 * (-90), A02, A02);
                }
                if (z3) {
                    c88661eXG.Apf(A0Q2);
                } else {
                    c88661eXG.Apg(A0Q2);
                }
                float f2 = width;
                float A06 = AbstractC65048Vlm.A06(view, f2);
                float f3 = height;
                float A07 = AbstractC65048Vlm.A07(view, f3);
                min = Math.min(A06, A07);
                float max = Math.max(A06, A07);
                if (min <= 1.0f) {
                    boolean z4 = c86264dmI.A07;
                    if (z4) {
                        width3 = viewGroup.getWidth();
                        height3 = viewGroup.getHeight();
                    } else {
                        width3 = view.getWidth();
                        height3 = view.getHeight();
                    }
                    C34A A013 = A01(BHm, this, width3, height3, i5, A1T);
                    this.A00 = A013;
                    Bitmap bitmap = (Bitmap) A013.A08();
                    A02(AbstractC65048Vlm.A0Q(bitmap), view2, viewGroup, this, c86264dmI);
                    if (z4) {
                        bitmap = A00(BHm, bitmap, view, viewGroup, this, c86264dmI);
                    }
                    Matrix A0C = AbstractC51768PlK.A0C();
                    A0C.setScale(min, min);
                    A0Q2.drawBitmap(bitmap, A0C, null);
                } else {
                    if (max >= 1.0f || !((c88661eXG instanceof C88661eXG) || (c88661eXG instanceof C88663eXI))) {
                        A0Q2.save();
                        A0Q2.translate((width - view.getWidth()) / 2, (height - view.getHeight()) / 2);
                        A02(A0Q2, view2, viewGroup, this, c86264dmI);
                        A0Q2.restore();
                        childCount = viewGroup.getChildCount();
                        while (true) {
                            childCount--;
                            if (-1 >= childCount) {
                                break;
                            }
                            View childAt = viewGroup.getChildAt(childCount);
                            if (childAt instanceof EditText) {
                                TextView textView = (TextView) childAt;
                                textView.setInputType(textView.getInputType() & (-524289));
                            }
                        }
                        c34a = this.A01;
                        if (c34a != null) {
                            return c34a.A06();
                        }
                        throw AnonymousClass001.A0Q();
                    }
                    boolean z5 = c86264dmI.A07;
                    if (z5) {
                        width2 = viewGroup.getWidth();
                        height2 = viewGroup.getHeight();
                    } else {
                        width2 = view.getWidth();
                        height2 = view.getHeight();
                    }
                    Bitmap createBitmap = Bitmap.createBitmap(width2, height2, BHm);
                    C65054Vlt.A16(createBitmap);
                    C34A A00 = C88268eQd.A00(createBitmap);
                    this.A00 = A00;
                    Bitmap bitmap2 = (Bitmap) A00.A08();
                    Canvas A0Q3 = AbstractC65048Vlm.A0Q(bitmap2);
                    A0Q3.save();
                    A0Q3.translate(((f2 / max) - AbstractC57875Sfu.A04(view)) / 2.0f, ((f3 / max) - AbstractC57875Sfu.A05(view)) / 2.0f);
                    A02(A0Q3, view2, viewGroup, this, c86264dmI);
                    A0Q3.restore();
                    if (z5) {
                        bitmap2 = A00(BHm, bitmap2, view, viewGroup, this, c86264dmI);
                    }
                    Matrix A0C2 = AbstractC51768PlK.A0C();
                    A0C2.setScale(max, max);
                    A0Q2.drawBitmap(bitmap2, A0C2, null);
                }
                C34A c34a5 = this.A00;
                C65054Vlt.A16(c34a5);
                c34a5.close();
                childCount = viewGroup.getChildCount();
                while (true) {
                    childCount--;
                    if (-1 >= childCount) {
                    }
                }
                c34a = this.A01;
                if (c34a != null) {
                }
            }
            z = true;
            C34A A0122 = A01(BHm, this, width, height, i5, z);
            this.A01 = A0122;
            Canvas A0Q22 = AbstractC65048Vlm.A0Q((Bitmap) A0122.A08());
            if (montageBackgroundColor != null) {
            }
            if (i5 != 0) {
            }
            if (z3) {
            }
            float f22 = width;
            float A062 = AbstractC65048Vlm.A06(view, f22);
            float f32 = height;
            float A072 = AbstractC65048Vlm.A07(view, f32);
            min = Math.min(A062, A072);
            float max2 = Math.max(A062, A072);
            if (min <= 1.0f) {
            }
            C34A c34a52 = this.A00;
            C65054Vlt.A16(c34a52);
            c34a52.close();
            childCount = viewGroup.getChildCount();
            while (true) {
                childCount--;
                if (-1 >= childCount) {
                }
            }
            c34a = this.A01;
            if (c34a != null) {
            }
        } finally {
            C34A.A03(this.A01);
        }
    }
}
