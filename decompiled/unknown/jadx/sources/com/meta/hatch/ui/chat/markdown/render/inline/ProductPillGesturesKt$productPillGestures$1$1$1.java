package com.meta.hatch.ui.chat.markdown.render.inline;

import X.AbstractC71853Ypl;
import X.C29066Eia;
import X.C4I3;
import X.C5N9;
import X.InterfaceC101160igj;
import X.InterfaceC102348j4H;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.chat.markdown.render.inline.ProductPillGesturesKt$productPillGestures$1$1$1", f = "ProductPillGestures.kt", l = {SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class ProductPillGesturesKt$productPillGestures$1$1$1 extends AbstractC71853Ypl implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC101160igj $currentLayout$delegate;
    public final /* synthetic */ InterfaceC101160igj $currentOnClick$delegate;
    public final /* synthetic */ InterfaceC101160igj $currentOnLongPress$delegate;
    public final /* synthetic */ C29066Eia $tracker;
    public int I$0;
    public int I$1;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProductPillGesturesKt$productPillGestures$1$1$1(InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, InterfaceC101160igj interfaceC101160igj3, C29066Eia c29066Eia, C4I3 c4i3) {
        super(2, c4i3);
        this.$tracker = c29066Eia;
        this.$currentLayout$delegate = interfaceC101160igj;
        this.$currentOnLongPress$delegate = interfaceC101160igj2;
        this.$currentOnClick$delegate = interfaceC101160igj3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        ProductPillGesturesKt$productPillGestures$1$1$1 productPillGesturesKt$productPillGestures$1$1$1 = new ProductPillGesturesKt$productPillGestures$1$1$1(this.$currentLayout$delegate, this.$currentOnLongPress$delegate, this.$currentOnClick$delegate, this.$tracker, c4i3);
        productPillGesturesKt$productPillGestures$1$1$1.L$0 = obj;
        return productPillGesturesKt$productPillGestures$1$1$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ProductPillGesturesKt$productPillGestures$1$1$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01c6 A[Catch: all -> 0x0248, TRY_LEAVE, TryCatch #1 {all -> 0x0248, blocks: (B:42:0x01b8, B:43:0x01c0, B:45:0x01c6, B:49:0x01db, B:51:0x01df, B:52:0x01e2, B:54:0x01e6, B:59:0x0199, B:64:0x0229, B:67:0x01ed, B:68:0x01f1, B:70:0x01f7, B:73:0x0209, B:90:0x015f, B:91:0x0162, B:93:0x0168, B:95:0x016c, B:96:0x016e, B:109:0x018c, B:111:0x0194, B:112:0x0218, B:114:0x021c, B:116:0x0224), top: B:89:0x015f }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01df A[Catch: all -> 0x0248, TryCatch #1 {all -> 0x0248, blocks: (B:42:0x01b8, B:43:0x01c0, B:45:0x01c6, B:49:0x01db, B:51:0x01df, B:52:0x01e2, B:54:0x01e6, B:59:0x0199, B:64:0x0229, B:67:0x01ed, B:68:0x01f1, B:70:0x01f7, B:73:0x0209, B:90:0x015f, B:91:0x0162, B:93:0x0168, B:95:0x016c, B:96:0x016e, B:109:0x018c, B:111:0x0194, B:112:0x0218, B:114:0x021c, B:116:0x0224), top: B:89:0x015f }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01e6 A[Catch: all -> 0x0248, TryCatch #1 {all -> 0x0248, blocks: (B:42:0x01b8, B:43:0x01c0, B:45:0x01c6, B:49:0x01db, B:51:0x01df, B:52:0x01e2, B:54:0x01e6, B:59:0x0199, B:64:0x0229, B:67:0x01ed, B:68:0x01f1, B:70:0x01f7, B:73:0x0209, B:90:0x015f, B:91:0x0162, B:93:0x0168, B:95:0x016c, B:96:0x016e, B:109:0x018c, B:111:0x0194, B:112:0x0218, B:114:0x021c, B:116:0x0224), top: B:89:0x015f }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01f7 A[Catch: all -> 0x0248, TRY_LEAVE, TryCatch #1 {all -> 0x0248, blocks: (B:42:0x01b8, B:43:0x01c0, B:45:0x01c6, B:49:0x01db, B:51:0x01df, B:52:0x01e2, B:54:0x01e6, B:59:0x0199, B:64:0x0229, B:67:0x01ed, B:68:0x01f1, B:70:0x01f7, B:73:0x0209, B:90:0x015f, B:91:0x0162, B:93:0x0168, B:95:0x016c, B:96:0x016e, B:109:0x018c, B:111:0x0194, B:112:0x0218, B:114:0x021c, B:116:0x0224), top: B:89:0x015f }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0211 A[EDGE_INSN: B:77:0x0211->B:78:0x0211 BREAK  A[LOOP:1: B:68:0x01f1->B:79:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:? A[LOOP:1: B:68:0x01f1->B:79:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01da A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:58:0x01b5 -> B:41:0x01b8). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 650
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.meta.hatch.ui.chat.markdown.render.inline.ProductPillGesturesKt$productPillGestures$1$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
