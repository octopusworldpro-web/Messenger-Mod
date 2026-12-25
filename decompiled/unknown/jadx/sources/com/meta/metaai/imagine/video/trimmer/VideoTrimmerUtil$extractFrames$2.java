package com.meta.metaai.imagine.video.trimmer;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC32164Gpz;
import X.AbstractC45134MnD;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AbstractC86793dwH;
import X.AbstractC98254hc9;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C1IJ;
import X.C1IL;
import X.C2G5;
import X.C4I3;
import X.C58792yF;
import X.C5N9;
import X.C65054Vlt;
import X.C86130dji;
import X.C86942dyt;
import X.C86944dyv;
import X.C87198e4R;
import X.C87208e4c;
import X.C87222e4u;
import X.C87223e4v;
import X.C87227e52;
import X.C87234e59;
import X.C87280e6E;
import X.C87289e6V;
import X.C87361e8F;
import X.C88444eTi;
import X.C88461eTz;
import X.C89255eh8;
import X.EnumC23891Lj;
import X.EnumC84180dC6;
import X.EnumC84236dDG;
import X.InterfaceC102348j4H;
import X.InterfaceC51740Pks;
import X.InterfaceC91470fLV;
import X.InterfaceC91577fNY;
import X.InterfaceC91640fOk;
import X.InterfaceC91855fSR;
import X.PNE;
import android.content.Context;
import android.graphics.Bitmap;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.meta.metaai.imagine.video.trimmer.VideoTrimmerUtil$extractFrames$2", f = "VideoTrimmerUtil.kt", l = {SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes15.dex */
public final class VideoTrimmerUtil$extractFrames$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC91640fOk $codecMuxerFactory;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ int $fps;
    public final /* synthetic */ InterfaceC91577fNY $frameRendererFactory;
    public final /* synthetic */ int $frameWidth;
    public final /* synthetic */ InterfaceC91470fLV $mediaDemuxerFactory;
    public final /* synthetic */ InterfaceC91855fSR $mediaMetadataExtractor;
    public final /* synthetic */ Function1 $onError;
    public final /* synthetic */ File $untrimmedVideo;
    public int I$0;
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
    @NeverInline
    public VideoTrimmerUtil$extractFrames$2(Context context, InterfaceC91855fSR interfaceC91855fSR, InterfaceC91470fLV interfaceC91470fLV, InterfaceC91640fOk interfaceC91640fOk, InterfaceC91577fNY interfaceC91577fNY, File file, C4I3 c4i3, Function1 function1, int i, int i2) {
        super(2, c4i3);
        this.$context = context;
        this.$untrimmedVideo = file;
        this.$fps = i;
        this.$mediaDemuxerFactory = interfaceC91470fLV;
        this.$frameRendererFactory = interfaceC91577fNY;
        this.$codecMuxerFactory = interfaceC91640fOk;
        this.$mediaMetadataExtractor = interfaceC91855fSR;
        this.$frameWidth = i2;
        this.$onError = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Context context = this.$context;
        File file = this.$untrimmedVideo;
        int i = this.$fps;
        InterfaceC91470fLV interfaceC91470fLV = this.$mediaDemuxerFactory;
        InterfaceC91577fNY interfaceC91577fNY = this.$frameRendererFactory;
        InterfaceC91640fOk interfaceC91640fOk = this.$codecMuxerFactory;
        VideoTrimmerUtil$extractFrames$2 videoTrimmerUtil$extractFrames$2 = new VideoTrimmerUtil$extractFrames$2(context, this.$mediaMetadataExtractor, interfaceC91470fLV, interfaceC91640fOk, interfaceC91577fNY, file, c4i3, this.$onError, i, this.$frameWidth);
        videoTrimmerUtil$extractFrames$2.L$0 = obj;
        return videoTrimmerUtil$extractFrames$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((VideoTrimmerUtil$extractFrames$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            C87223e4v A00 = AbstractC86793dwH.A00(this.$context, this.$untrimmedVideo);
            if (A00 == null) {
                throw AnonymousClass001.A0R(AbstractC32164Gpz.A00(74));
            }
            C87222e4u c87222e4u = new C87222e4u();
            int i2 = this.$frameWidth;
            C02460Cn A01 = AbstractC86793dwH.A01(A00);
            c87222e4u.A0B = i2;
            c87222e4u.A09 = (int) (i2 * (AbstractC45134MnD.A03(A01) / AbstractC45134MnD.A04(A01)));
            C87289e6V c87289e6V = new C87289e6V();
            File file = this.$untrimmedVideo;
            C87227e52 c87227e52 = new C87227e52(EnumC84236dDG.A05);
            c87227e52.A03(new C87198e4R(file).A00());
            C87289e6V.A02(c87289e6V, c87227e52);
            C87361e8F c87361e8F = new C87361e8F(c87289e6V);
            C86942dyt c86942dyt = new C86942dyt();
            c86942dyt.A08 = c87361e8F;
            c86942dyt.A06 = c87222e4u;
            c86942dyt.A0J = true;
            C87280e6E c87280e6E = new C87280e6E(c86942dyt);
            int i3 = this.$fps;
            long j = A00.A08;
            int ceil = (int) Math.ceil((j / 1000.0f) * i3);
            C58792yF A1C = AbstractC166108Oq.A1C();
            ArrayList A12 = AnonymousClass001.A12(ceil);
            for (int i4 = 0; i4 < ceil; i4++) {
                A12.add(null);
            }
            A1C.element = AbstractC98254hc9.A03(A12);
            C86130dji c86130dji = new C86130dji(this.$onError, A1C, interfaceC51740Pks);
            InterfaceC91470fLV interfaceC91470fLV = this.$mediaDemuxerFactory;
            InterfaceC91577fNY interfaceC91577fNY = this.$frameRendererFactory;
            Context context = this.$context;
            InterfaceC91640fOk interfaceC91640fOk = this.$codecMuxerFactory;
            InterfaceC91855fSR interfaceC91855fSR = this.$mediaMetadataExtractor;
            Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.JPEG;
            C88444eTi c88444eTi = new C88444eTi(null);
            C88461eTz c88461eTz = new C88461eTz();
            C86944dyv c86944dyv = new C86944dyv();
            EnumC84180dC6 enumC84180dC6 = EnumC84180dC6.A09;
            C65054Vlt.A17(interfaceC91577fNY, 1);
            C65054Vlt.A17(interfaceC91855fSR, 16);
            C89255eh8 c89255eh8 = new C89255eh8(enumC84180dC6, interfaceC91577fNY);
            if (interfaceC91470fLV == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C87234e59 c87234e59 = new C87234e59();
            if (context == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C87208e4c c87208e4c = new C87208e4c();
            c87208e4c.A0D = c89255eh8;
            c87208e4c.A08 = interfaceC91470fLV;
            c87208e4c.A04 = interfaceC91855fSR;
            c87208e4c.A07 = c88461eTz;
            c87208e4c.A0C = c87280e6E;
            c87208e4c.A03 = c86944dyv;
            c87208e4c.A05 = c87234e59;
            c87208e4c.A02 = compressFormat;
            c87208e4c.A00 = 85;
            C87208e4c.A01(context, c88444eTi, interfaceC91640fOk, c87208e4c, c86130dji);
            C1IL A0H = C1IJ.A0H(ceil);
            ArrayList A0w = AbstractC213719y.A0w(A0H);
            Iterator it = A0H.iterator();
            while (it.hasNext()) {
                A0w.add(new Long((j / ceil) * C5N9.A05(it) * 1000));
            }
            C87208e4c.A02(c87208e4c, AnonymousClass001.A13(A0w));
            c87208e4c.A03();
            PNE pne = new PNE(c87208e4c, 74);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.L$4 = null;
            this.L$5 = null;
            this.L$6 = null;
            this.L$7 = null;
            this.I$0 = ceil;
            this.label = 1;
            if (C2G5.A00(this, pne, interfaceC51740Pks) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
