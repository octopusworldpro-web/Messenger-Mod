package com.meta.hatch.ui.chat.view;

import X.AbstractC03640Hv;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27620Dw0;
import X.AbstractC27622Dw2;
import X.AbstractC27625Dw5;
import X.AbstractC27628Dw9;
import X.AbstractC71813Yot;
import X.AbstractC71828YpK;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0P4;
import X.C1Cu;
import X.C1FN;
import X.C1TV;
import X.C31094GSy;
import X.C395320w;
import X.C3B2;
import X.C3F1;
import X.C4I3;
import X.C58792yF;
import X.C5N9;
import X.C65054Vlt;
import X.C76246ajw;
import X.C94813gQh;
import X.EDN;
import X.EnumC23891Lj;
import X.FKS;
import X.FVT;
import X.FX4;
import X.FZP;
import X.InterfaceC102348j4H;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.pdf.PdfRenderer;
import android.media.MediaMetadataRetriever;
import android.os.ParcelFileDescriptor;
import androidx.compose.runtime.MutableState;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.Arrays;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.chat.view.HatchMediaThumbnailKt$HatchMediaThumbnail$7$1", f = "HatchMediaThumbnail.kt", l = {111, SettingsSyncData.SDR_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchMediaThumbnailKt$HatchMediaThumbnail$7$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ MutableState $bitmap$delegate;
    public final /* synthetic */ HatchFilePreviewCache $cache;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ FKS $deleted;
    public final /* synthetic */ MutableState $failed$delegate;
    public final /* synthetic */ HatchAttachmentFile $file;
    public final /* synthetic */ boolean $isImage;
    public final /* synthetic */ HatchChatViewModel $model;
    public final /* synthetic */ MutableState $rawFallback$delegate;
    public final /* synthetic */ String $version;
    public final /* synthetic */ int $videoPosterSizePx;
    public Object L$0;
    public Object L$1;
    public int label;

    @DebugMetadata(c = "com.meta.hatch.ui.chat.view.HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1", f = "HatchMediaThumbnail.kt", l = {127, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
    /* renamed from: com.meta.hatch.ui.chat.view.HatchMediaThumbnailKt$HatchMediaThumbnail$7$1$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC71813Yot implements InterfaceC102348j4H {
        public final /* synthetic */ HatchFilePreviewCache $cache;
        public final /* synthetic */ Context $context;
        public final /* synthetic */ MutableState $failed$delegate;
        public final /* synthetic */ HatchAttachmentFile $file;
        public final /* synthetic */ boolean $isImage;
        public final /* synthetic */ C58792yF $loaded;
        public final /* synthetic */ HatchChatViewModel $model;
        public final /* synthetic */ MutableState $rawFallback$delegate;
        public final /* synthetic */ C395320w $shared;
        public final /* synthetic */ String $version;
        public final /* synthetic */ int $videoPosterSizePx;
        public int I$0;
        public int I$1;
        public /* synthetic */ Object L$0;
        public Object L$1;
        public Object L$10;
        public Object L$11;
        public Object L$2;
        public Object L$3;
        public Object L$4;
        public Object L$5;
        public Object L$6;
        public Object L$7;
        public Object L$8;
        public Object L$9;
        public boolean Z$0;
        public int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Context context, MutableState mutableState, MutableState mutableState2, HatchAttachmentFile hatchAttachmentFile, HatchChatViewModel hatchChatViewModel, HatchFilePreviewCache hatchFilePreviewCache, String str, C4I3 c4i3, C395320w c395320w, C58792yF c58792yF, int i, boolean z) {
            super(2, c4i3);
            this.$loaded = c58792yF;
            this.$file = hatchAttachmentFile;
            this.$model = hatchChatViewModel;
            this.$videoPosterSizePx = i;
            this.$isImage = z;
            this.$cache = hatchFilePreviewCache;
            this.$version = str;
            this.$shared = c395320w;
            this.$context = context;
            this.$failed$delegate = mutableState;
            this.$rawFallback$delegate = mutableState2;
        }

        @Override // X.AbstractC71814You
        public final C4I3 create(Object obj, C4I3 c4i3) {
            C58792yF c58792yF = this.$loaded;
            HatchAttachmentFile hatchAttachmentFile = this.$file;
            HatchChatViewModel hatchChatViewModel = this.$model;
            int i = this.$videoPosterSizePx;
            boolean z = this.$isImage;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$context, this.$failed$delegate, this.$rawFallback$delegate, hatchAttachmentFile, hatchChatViewModel, this.$cache, this.$version, c4i3, this.$shared, c58792yF, i, z);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // X.InterfaceC102348j4H
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return ((AnonymousClass1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:25:0x02f6, code lost:
        
            if (r2.regionMatches(true, r14 - r17, ".pdf", 0, r17) != false) goto L84;
         */
        /* JADX WARN: Removed duplicated region for block: B:119:0x024e A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:121:0x0356 A[ADDED_TO_REGION] */
        /* JADX WARN: Removed duplicated region for block: B:124:0x035d  */
        /* JADX WARN: Removed duplicated region for block: B:129:0x036e  */
        /* JADX WARN: Removed duplicated region for block: B:63:0x00bb A[Catch: EDN -> 0x01dd, CancellationException -> 0x0352, TRY_ENTER, TryCatch #8 {EDN -> 0x01dd, CancellationException -> 0x0352, blocks: (B:63:0x00bb, B:65:0x00d3, B:66:0x00d8, B:70:0x0132, B:72:0x013d, B:74:0x0143, B:76:0x0168, B:78:0x016e, B:79:0x0173, B:83:0x017d, B:85:0x0190, B:95:0x01c6, B:98:0x01cb, B:99:0x01ce, B:110:0x01cf, B:133:0x012f), top: B:132:0x012f }] */
        /* JADX WARN: Removed duplicated region for block: B:72:0x013d A[Catch: EDN -> 0x01dd, CancellationException -> 0x0352, TryCatch #8 {EDN -> 0x01dd, CancellationException -> 0x0352, blocks: (B:63:0x00bb, B:65:0x00d3, B:66:0x00d8, B:70:0x0132, B:72:0x013d, B:74:0x0143, B:76:0x0168, B:78:0x016e, B:79:0x0173, B:83:0x017d, B:85:0x0190, B:95:0x01c6, B:98:0x01cb, B:99:0x01ce, B:110:0x01cf, B:133:0x012f), top: B:132:0x012f }] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:116:0x024c -> B:60:0x0284). Please report as a decompilation issue!!! */
        @Override // X.AbstractC71814You
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            C58792yF c58792yF;
            HatchAttachmentFile hatchAttachmentFile;
            HatchChatViewModel hatchChatViewModel;
            int i;
            boolean z;
            HatchFilePreviewCache hatchFilePreviewCache;
            String str;
            C395320w c395320w;
            MutableState mutableState;
            MutableState mutableState2;
            String A0g;
            int i2;
            long A04;
            FVT fvt;
            Bitmap decodeByteArray;
            int i3;
            Bitmap A0D;
            Object obj2 = obj;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i4 = this.label;
            Object obj3 = null;
            if (i4 == 0) {
                AnonymousClass054.A01(obj2);
                c58792yF = this.$loaded;
                hatchAttachmentFile = this.$file;
                hatchChatViewModel = this.$model;
                i = this.$videoPosterSizePx;
                z = this.$isImage;
                hatchFilePreviewCache = this.$cache;
                str = this.$version;
                c395320w = this.$shared;
                Context context = this.$context;
                mutableState = this.$failed$delegate;
                mutableState2 = this.$rawFallback$delegate;
                if (!AbstractC166108Oq.A1Z(hatchAttachmentFile.A07, 0, "content://")) {
                    String str2 = hatchAttachmentFile.A07;
                    if (!AbstractC166108Oq.A1Z(str2, 0, "file://") && !AbstractC27617Dvx.A1a(str2)) {
                        A0g = AbstractC27622Dw2.A0g("/", AbstractC27628Dw9.A19(FX4.A01(str2), 1, 0), 76);
                        i2 = 0;
                        if (i2 < 4) {
                        }
                        if (obj3 == null) {
                        }
                        if (obj3 != null) {
                        }
                        c58792yF.element = obj3;
                        return Unit.INSTANCE;
                    }
                }
                String str3 = hatchAttachmentFile.A07;
                this.L$0 = null;
                this.L$1 = hatchAttachmentFile;
                this.L$2 = null;
                this.L$3 = c58792yF;
                this.I$0 = i;
                this.label = 3;
                HatchChatClient hatchChatClient = hatchChatViewModel.A0T;
                obj2 = C1FN.A00(this, MessengerHatchHostServices.A03(hatchChatClient), new C31094GSy(context, hatchChatClient, hatchChatViewModel.A0V, str3, (C4I3) null, (InterfaceC102348j4H) null));
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i4 == 1) {
                    i2 = this.I$1;
                    z = this.Z$0;
                    i = this.I$0;
                    c58792yF = (C58792yF) this.L$11;
                    A0g = (String) this.L$10;
                    obj3 = this.L$9;
                    mutableState2 = (MutableState) this.L$7;
                    mutableState = (MutableState) this.L$6;
                    c395320w = (C395320w) this.L$5;
                    str = (String) this.L$4;
                    hatchFilePreviewCache = (HatchFilePreviewCache) this.L$3;
                    hatchChatViewModel = (HatchChatViewModel) this.L$2;
                    hatchAttachmentFile = (HatchAttachmentFile) this.L$1;
                    try {
                        AnonymousClass054.A01(obj2);
                    } catch (EDN e) {
                        Integer num = e.statusCode;
                        if (num != null && num.intValue() == 404) {
                            throw e;
                        }
                    } catch (CancellationException e2) {
                        throw e2;
                    }
                    fvt = (FVT) obj2;
                    fvt.A04();
                    if (fvt.A00 != 202) {
                    }
                    if (obj3 == null) {
                        AbstractC27618Dvy.A1O(mutableState, true);
                    }
                    if (obj3 == null) {
                        A04 = AnonymousClass001.A04(Arrays.asList(C5N9.A0m(2000L), C5N9.A0m(5000L), C5N9.A0m(10000L)).get(i2));
                        this.L$0 = null;
                        this.L$1 = hatchAttachmentFile;
                        this.L$2 = hatchChatViewModel;
                        this.L$3 = hatchFilePreviewCache;
                        this.L$4 = str;
                        this.L$5 = c395320w;
                        this.L$6 = mutableState;
                        this.L$7 = mutableState2;
                        this.L$8 = null;
                        this.L$9 = obj3;
                        this.L$10 = A0g;
                        this.L$11 = c58792yF;
                        this.I$0 = i;
                        this.Z$0 = z;
                        this.I$1 = i2;
                        this.label = 2;
                        if (C1TV.A01(this, A04) == enumC23891Lj) {
                        }
                        i2++;
                        if (i2 < 4) {
                        }
                    }
                    if (obj3 == null) {
                        AbstractC27618Dvy.A1O(mutableState2, true);
                    }
                    if (obj3 != null) {
                        String str4 = hatchAttachmentFile.A07;
                        C65054Vlt.A13(str4);
                        if (!hatchFilePreviewCache.A0F) {
                        }
                        c395320w.element = true;
                    }
                    c58792yF.element = obj3;
                    return Unit.INSTANCE;
                }
                if (i4 == 2) {
                    i2 = this.I$1;
                    z = this.Z$0;
                    i = this.I$0;
                    c58792yF = (C58792yF) this.L$11;
                    A0g = (String) this.L$10;
                    obj3 = this.L$9;
                    mutableState2 = (MutableState) this.L$7;
                    mutableState = (MutableState) this.L$6;
                    c395320w = (C395320w) this.L$5;
                    str = (String) this.L$4;
                    hatchFilePreviewCache = (HatchFilePreviewCache) this.L$3;
                    hatchChatViewModel = (HatchChatViewModel) this.L$2;
                    hatchAttachmentFile = (HatchAttachmentFile) this.L$1;
                    AnonymousClass054.A01(obj2);
                    i2++;
                    if (i2 < 4) {
                        HatchNetworkClient hatchNetworkClient = hatchChatViewModel.A0T.A08;
                        String A0Y = AbstractC27619Dvz.A0Y("fs/thumbnail/", A0g);
                        C1Cu A0k = AbstractC27617Dvx.A0k();
                        A0k.put(C94813gQh.__redex_internal_original_name, "sm");
                        if (str != null) {
                            A0k.put("v", str);
                        }
                        C76246ajw c76246ajw = new C76246ajw(null, null, A0Y, null, null, C3B2.A06(A0k), null, null, 16314, 0L, 8388608L, 0L, false, false, false);
                        this.L$0 = null;
                        this.L$1 = hatchAttachmentFile;
                        this.L$2 = hatchChatViewModel;
                        this.L$3 = hatchFilePreviewCache;
                        this.L$4 = str;
                        this.L$5 = c395320w;
                        this.L$6 = mutableState;
                        this.L$7 = mutableState2;
                        this.L$8 = null;
                        this.L$9 = obj3;
                        this.L$10 = A0g;
                        this.L$11 = c58792yF;
                        this.I$0 = i;
                        this.Z$0 = z;
                        this.I$1 = i2;
                        this.label = 1;
                        obj2 = hatchNetworkClient.AuU(c76246ajw, this);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        fvt = (FVT) obj2;
                        fvt.A04();
                        if (fvt.A00 != 202) {
                            if (FZP.A0E(hatchAttachmentFile)) {
                                byte[] bArr = fvt.A03;
                                BitmapFactory.Options options = new BitmapFactory.Options();
                                options.inJustDecodeBounds = true;
                                int length = bArr.length;
                                BitmapFactory.decodeByteArray(bArr, 0, length, options);
                                int i5 = options.outWidth;
                                decodeByteArray = null;
                                if (i5 > 0 && (i3 = options.outHeight) > 0) {
                                    int i6 = 1;
                                    while (true) {
                                        int i7 = i6 * 2;
                                        if (Math.max(i5, i3) / i7 < i) {
                                            break;
                                        }
                                        i6 = i7;
                                    }
                                    BitmapFactory.Options options2 = new BitmapFactory.Options();
                                    options2.inSampleSize = i6;
                                    Bitmap decodeByteArray2 = BitmapFactory.decodeByteArray(bArr, 0, length, options2);
                                    if (decodeByteArray2 != null) {
                                        float max = i / Math.max(decodeByteArray2.getWidth(), decodeByteArray2.getHeight());
                                        if (max >= 1.0f) {
                                            decodeByteArray = decodeByteArray2;
                                        } else {
                                            try {
                                                int A01 = AbstractC27625Dw5.A01(decodeByteArray2.getWidth(), max);
                                                int A012 = AbstractC27625Dw5.A01(decodeByteArray2.getHeight(), max);
                                                C0P4.A00(decodeByteArray2);
                                                decodeByteArray = Bitmap.createScaledBitmap(decodeByteArray2, A01, A012, true);
                                                C65054Vlt.A0r(decodeByteArray);
                                                decodeByteArray2.recycle();
                                            } catch (Throwable th) {
                                                decodeByteArray2.recycle();
                                                throw th;
                                            }
                                        }
                                    }
                                }
                            } else {
                                byte[] bArr2 = fvt.A03;
                                decodeByteArray = BitmapFactory.decodeByteArray(bArr2, 0, bArr2.length);
                            }
                            obj3 = decodeByteArray;
                        }
                        if (obj3 == null && !z) {
                            AbstractC27618Dvy.A1O(mutableState, true);
                        }
                        if (obj3 == null && i2 != 3) {
                            A04 = AnonymousClass001.A04(Arrays.asList(C5N9.A0m(2000L), C5N9.A0m(5000L), C5N9.A0m(10000L)).get(i2));
                            this.L$0 = null;
                            this.L$1 = hatchAttachmentFile;
                            this.L$2 = hatchChatViewModel;
                            this.L$3 = hatchFilePreviewCache;
                            this.L$4 = str;
                            this.L$5 = c395320w;
                            this.L$6 = mutableState;
                            this.L$7 = mutableState2;
                            this.L$8 = null;
                            this.L$9 = obj3;
                            this.L$10 = A0g;
                            this.L$11 = c58792yF;
                            this.I$0 = i;
                            this.Z$0 = z;
                            this.I$1 = i2;
                            this.label = 2;
                            if (C1TV.A01(this, A04) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            i2++;
                            if (i2 < 4) {
                            }
                        }
                    }
                    if (obj3 == null && z) {
                        AbstractC27618Dvy.A1O(mutableState2, true);
                    }
                    if (obj3 != null && FZP.A0E(hatchAttachmentFile) && hatchFilePreviewCache != null) {
                        String str42 = hatchAttachmentFile.A07;
                        C65054Vlt.A13(str42);
                        if (!hatchFilePreviewCache.A0F) {
                            hatchFilePreviewCache.A04.put(HatchFilePreviewCache.A01(str42, str), obj3);
                        }
                        c395320w.element = true;
                    }
                    c58792yF.element = obj3;
                    return Unit.INSTANCE;
                }
                if (i4 != 3) {
                    throw AbstractC213519w.A0f();
                }
                i = this.I$0;
                c58792yF = (C58792yF) this.L$3;
                hatchAttachmentFile = (HatchAttachmentFile) this.L$1;
                AnonymousClass054.A01(obj2);
            }
            File file = (File) obj2;
            if (FZP.A0E(hatchAttachmentFile)) {
                MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                try {
                    mediaMetadataRetriever.setDataSource(file.getAbsolutePath());
                    int i8 = i;
                    obj3 = mediaMetadataRetriever.getScaledFrameAtTime(0L, 2, i8, i8);
                    mediaMetadataRetriever.release();
                } catch (Throwable th2) {
                    mediaMetadataRetriever.release();
                    throw th2;
                }
            } else {
                if (!"application/pdf".equals(hatchAttachmentFile.A05)) {
                    String str5 = hatchAttachmentFile.A07;
                    C65054Vlt.A17(str5, 0);
                    int length2 = str5.length();
                    int length3 = ".pdf".length();
                }
                PdfRenderer pdfRenderer = new PdfRenderer(ParcelFileDescriptor.open(file, 268435456));
                try {
                    if (pdfRenderer.getPageCount() == 0) {
                        A0D = null;
                    } else {
                        PdfRenderer.Page openPage = pdfRenderer.openPage(0);
                        try {
                            int height = (int) ((640.0f * openPage.getHeight()) / openPage.getWidth());
                            if (height < 1) {
                                height = 1;
                            } else if (height > 1280) {
                                height = 1280;
                            }
                            A0D = AbstractC27620Dw0.A0D(640, height);
                            A0D.eraseColor(-1);
                            openPage.render(A0D, null, null, 1);
                            AbstractC03640Hv.A00(openPage);
                        } finally {
                        }
                    }
                    AbstractC03640Hv.A00(pdfRenderer);
                    obj3 = A0D;
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        AbstractC71828YpK.A00(pdfRenderer, th3);
                        throw th4;
                    }
                }
            }
            c58792yF.element = obj3;
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchMediaThumbnailKt$HatchMediaThumbnail$7$1(Context context, MutableState mutableState, MutableState mutableState2, MutableState mutableState3, HatchAttachmentFile hatchAttachmentFile, HatchChatViewModel hatchChatViewModel, FKS fks, HatchFilePreviewCache hatchFilePreviewCache, String str, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$file = hatchAttachmentFile;
        this.$model = hatchChatViewModel;
        this.$deleted = fks;
        this.$bitmap$delegate = mutableState;
        this.$videoPosterSizePx = i;
        this.$isImage = z;
        this.$cache = hatchFilePreviewCache;
        this.$version = str;
        this.$context = context;
        this.$failed$delegate = mutableState2;
        this.$rawFallback$delegate = mutableState3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        HatchAttachmentFile hatchAttachmentFile = this.$file;
        HatchChatViewModel hatchChatViewModel = this.$model;
        FKS fks = this.$deleted;
        MutableState mutableState = this.$bitmap$delegate;
        int i = this.$videoPosterSizePx;
        boolean z = this.$isImage;
        return new HatchMediaThumbnailKt$HatchMediaThumbnail$7$1(this.$context, mutableState, this.$failed$delegate, this.$rawFallback$delegate, hatchAttachmentFile, hatchChatViewModel, fks, this.$cache, this.$version, c4i3, i, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchMediaThumbnailKt$HatchMediaThumbnail$7$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Bitmap bitmap;
        FKS fks;
        C58792yF A1C;
        C395320w A0r;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            try {
                try {
                } catch (EDN e) {
                    Integer num = e.statusCode;
                    if (num != null && num.intValue() == 404 && FZP.A0E(this.$file) && (fks = this.$deleted) != null) {
                        String str = this.$file.A07;
                        C65054Vlt.A13(str);
                        fks.A01.put(FKS.A00(str), true);
                    }
                    AbstractC27618Dvy.A1O(this.$failed$delegate, true);
                    this.$bitmap$delegate.GXE(null);
                    if (!A0r.element && (bitmap = (Bitmap) A1C.element) != null) {
                        bitmap.recycle();
                    }
                    return Unit.INSTANCE;
                }
            } catch (CancellationException e2) {
                throw e2;
            } catch (Exception unused) {
                AbstractC27618Dvy.A1O(this.$failed$delegate, true);
                this.$bitmap$delegate.GXE(null);
                if (!A0r.element) {
                    bitmap.recycle();
                }
                return Unit.INSTANCE;
            }
            if (i == 0) {
                AnonymousClass054.A01(obj);
                if (!this.$file.A09 && this.$bitmap$delegate.getValue() == null) {
                    A1C = AbstractC166108Oq.A1C();
                    A0r = AbstractC27617Dvx.A0r();
                    HatchChatViewModel hatchChatViewModel = this.$model;
                    C3F1 A03 = MessengerHatchHostServices.A03(hatchChatViewModel.A0T);
                    AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$context, this.$failed$delegate, this.$rawFallback$delegate, this.$file, hatchChatViewModel, this.$cache, this.$version, null, A0r, A1C, this.$videoPosterSizePx, this.$isImage);
                    this.L$0 = A1C;
                    this.L$1 = A0r;
                    this.label = 1;
                    if (C1FN.A00(this, A03, anonymousClass1) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return Unit.INSTANCE;
            }
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                A0r = (C395320w) this.L$1;
                A1C = (C58792yF) this.L$0;
                AnonymousClass054.A01(obj);
                throw AbstractC23093Bab.A0y();
            }
            A0r = (C395320w) this.L$1;
            A1C = (C58792yF) this.L$0;
            AnonymousClass054.A01(obj);
            this.$bitmap$delegate.GXE((Bitmap) A1C.element);
            AbstractC27618Dvy.A1O(this.$failed$delegate, AnonymousClass002.A11(A1C.element));
            this.L$0 = A1C;
            this.L$1 = A0r;
            this.label = 2;
            if (C1TV.A03(this) == enumC23891Lj) {
                return enumC23891Lj;
            }
            throw AbstractC23093Bab.A0y();
        } finally {
        }
    }
}
