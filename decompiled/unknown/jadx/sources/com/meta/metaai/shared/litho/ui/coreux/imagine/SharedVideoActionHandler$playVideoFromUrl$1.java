package com.meta.metaai.shared.litho.ui.coreux.imagine;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C15700sj;
import X.C1FN;
import X.C1RX;
import X.C3F1;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.metaai.shared.litho.ui.coreux.imagine.SharedVideoActionHandler$playVideoFromUrl$1", f = "SharedVideoActionHandler.kt", l = {SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER, SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class SharedVideoActionHandler$playVideoFromUrl$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ long $durationMs;
    public final /* synthetic */ int $height;
    public final /* synthetic */ String $mimeType;
    public final /* synthetic */ long $startPositionMs;
    public final /* synthetic */ String $videoId;
    public final /* synthetic */ String $videoUrl;
    public final /* synthetic */ int $width;
    public Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ SharedVideoActionHandler this$0;

    @DebugMetadata(c = "com.meta.metaai.shared.litho.ui.coreux.imagine.SharedVideoActionHandler$playVideoFromUrl$1$1", f = "SharedVideoActionHandler.kt", l = {}, m = "invokeSuspend", v = 2)
    /* renamed from: com.meta.metaai.shared.litho.ui.coreux.imagine.SharedVideoActionHandler$playVideoFromUrl$1$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC71813Yot implements InterfaceC102348j4H {
        public final /* synthetic */ Context $context;
        public final /* synthetic */ long $durationMs;
        public final /* synthetic */ int $height;
        public final /* synthetic */ String $localVideoPath;
        public final /* synthetic */ String $mimeType;
        public final /* synthetic */ long $startPositionMs;
        public final /* synthetic */ String $videoId;
        public final /* synthetic */ int $width;
        public int label;
        public final /* synthetic */ SharedVideoActionHandler this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Context context, SharedVideoActionHandler sharedVideoActionHandler, String str, String str2, String str3, C4I3 c4i3, int i, int i2, long j, long j2) {
            super(2, c4i3);
            this.this$0 = sharedVideoActionHandler;
            this.$context = context;
            this.$localVideoPath = str;
            this.$mimeType = str2;
            this.$videoId = str3;
            this.$width = i;
            this.$height = i2;
            this.$durationMs = j;
            this.$startPositionMs = j2;
        }

        @Override // X.AbstractC71814You
        public final C4I3 create(Object obj, C4I3 c4i3) {
            return new AnonymousClass1(this.$context, this.this$0, this.$localVideoPath, this.$mimeType, this.$videoId, c4i3, this.$width, this.$height, this.$durationMs, this.$startPositionMs);
        }

        @Override // X.InterfaceC102348j4H
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return ((AnonymousClass1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // X.AbstractC71814You
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            try {
                C1RX c1rx = this.this$0.A02;
                Context context = this.$context;
                String str = this.$localVideoPath;
                C65054Vlt.A16(str);
                c1rx.invoke(context, str, this.$mimeType, this.$videoId, C5N9.A0l(this.$width), C5N9.A0l(this.$height), C5N9.A0m(this.$durationMs), C5N9.A0m(this.$startPositionMs));
            } catch (Exception e) {
                C15700sj.A0H("SharedVideoActionHandler", "playVideoFromUrl: launching fullscreen player failed", e);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SharedVideoActionHandler$playVideoFromUrl$1(Context context, SharedVideoActionHandler sharedVideoActionHandler, String str, String str2, String str3, C4I3 c4i3, int i, int i2, long j, long j2) {
        super(2, c4i3);
        this.this$0 = sharedVideoActionHandler;
        this.$videoUrl = str;
        this.$mimeType = str2;
        this.$context = context;
        this.$videoId = str3;
        this.$width = i;
        this.$height = i2;
        this.$durationMs = j;
        this.$startPositionMs = j2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new SharedVideoActionHandler$playVideoFromUrl$1(this.$context, this.this$0, this.$videoUrl, this.$mimeType, this.$videoId, c4i3, this.$width, this.$height, this.$durationMs, this.$startPositionMs);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((SharedVideoActionHandler$playVideoFromUrl$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        File file;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0H("SharedVideoActionHandler", "playVideoFromUrl: video preparation failed", e2);
            file = null;
        }
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            SharedVideoActionHandler sharedVideoActionHandler = this.this$0;
            String str = this.$videoUrl;
            String str2 = this.$mimeType;
            this.label = 1;
            File A00 = SharedVideoActionHandler.A00(sharedVideoActionHandler, str);
            boolean A02 = SharedVideoActionHandler.A02(A00);
            obj2 = A00;
            if (!A02) {
                A00.delete();
                obj2 = SharedVideoActionHandler.A01(sharedVideoActionHandler, A00, str, str2, this);
            }
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj2);
        }
        file = (File) obj2;
        if (file == null) {
            C15700sj.A0F("SharedVideoActionHandler", "playVideoFromUrl: could not prepare a playable local video; nothing to play");
        } else {
            String canonicalPath = file.getCanonicalPath();
            SharedVideoActionHandler sharedVideoActionHandler2 = this.this$0;
            C3F1 c3f1 = sharedVideoActionHandler2.A04;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$context, sharedVideoActionHandler2, canonicalPath, this.$mimeType, this.$videoId, null, this.$width, this.$height, this.$durationMs, this.$startPositionMs);
            this.L$0 = null;
            this.L$1 = null;
            this.label = 2;
            if (C1FN.A00(this, c3f1, anonymousClass1) == enumC23891Lj) {
                return enumC23891Lj;
            }
        }
        return Unit.INSTANCE;
    }
}
