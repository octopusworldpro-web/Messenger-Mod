package com.facebook.messaging.composer.avatar;

import X.AIz;
import X.ARX;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C102396j5T;
import X.C20Y;
import X.C3F6;
import X.C4I3;
import X.C6WI;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC32163Gph;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.composer.avatar.StickerSuggestionsController$onStart$2", f = "StickerSuggestionsController.kt", l = {SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes3.dex */
public final class StickerSuggestionsController$onStart$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $debounceMs;
    public final /* synthetic */ boolean $lifecycleFixesEnabled;
    public final /* synthetic */ ThreadKey $threadKey;
    public int label;
    public final /* synthetic */ StickerSuggestionsController this$0;

    @DebugMetadata(c = "com.facebook.messaging.composer.avatar.StickerSuggestionsController$onStart$2$3", f = "StickerSuggestionsController.kt", l = {SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
    /* renamed from: com.facebook.messaging.composer.avatar.StickerSuggestionsController$onStart$2$3, reason: invalid class name */
    /* loaded from: classes6.dex */
    public final class AnonymousClass3 extends AbstractC71813Yot implements InterfaceC102348j4H {
        public final /* synthetic */ boolean $lifecycleFixesEnabled;
        public final /* synthetic */ ThreadKey $threadKey;
        public /* synthetic */ Object L$0;
        public int label;
        public final /* synthetic */ StickerSuggestionsController this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(StickerSuggestionsController stickerSuggestionsController, ThreadKey threadKey, C4I3 c4i3, boolean z) {
            super(2, c4i3);
            this.$lifecycleFixesEnabled = z;
            this.this$0 = stickerSuggestionsController;
            this.$threadKey = threadKey;
        }

        @Override // X.AbstractC71814You
        public final C4I3 create(Object obj, C4I3 c4i3) {
            AnonymousClass3 anonymousClass3 = new AnonymousClass3(this.this$0, this.$threadKey, c4i3, this.$lifecycleFixesEnabled);
            anonymousClass3.L$0 = obj;
            return anonymousClass3;
        }

        @Override // X.InterfaceC102348j4H
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return ((AnonymousClass3) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // X.AbstractC71814You
        public final Object invokeSuspend(Object obj) {
            ARX arx = (ARX) this.L$0;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.label;
            if (i == 0) {
                AbstractC213619x.A1P(obj);
                if (this.$lifecycleFixesEnabled) {
                    this.this$0.A0X = (C3F6) getContext().get(C3F6.A00);
                }
                if (!this.$lifecycleFixesEnabled || StickerSuggestionsController.A0B(this.this$0, arx.A01, arx.A00)) {
                    StickerSuggestionsController stickerSuggestionsController = this.this$0;
                    ThreadKey threadKey = this.$threadKey;
                    this.L$0 = null;
                    this.label = 1;
                    if (StickerSuggestionsController.A02(arx, stickerSuggestionsController, threadKey, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AbstractC213619x.A1P(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StickerSuggestionsController$onStart$2(StickerSuggestionsController stickerSuggestionsController, ThreadKey threadKey, C4I3 c4i3, long j, boolean z) {
        super(2, c4i3);
        this.this$0 = stickerSuggestionsController;
        this.$lifecycleFixesEnabled = z;
        this.$debounceMs = j;
        this.$threadKey = threadKey;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        StickerSuggestionsController stickerSuggestionsController = this.this$0;
        boolean z = this.$lifecycleFixesEnabled;
        return new StickerSuggestionsController$onStart$2(stickerSuggestionsController, this.$threadKey, c4i3, this.$debounceMs, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((StickerSuggestionsController$onStart$2) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
            InterfaceC32163Gph interfaceC32163Gph = this.this$0.A0O;
            boolean z = this.$lifecycleFixesEnabled;
            C102396j5T A00 = C6WI.A00(new AIz(z, this.$debounceMs), new StickerSuggestionsController$onStart$2$invokeSuspend$$inlined$filter$1(interfaceC32163Gph, z));
            AnonymousClass3 anonymousClass3 = new AnonymousClass3(this.this$0, this.$threadKey, null, this.$lifecycleFixesEnabled);
            this.label = 1;
            if (C20Y.A00(this, anonymousClass3, A00) == enumC23891Lj) {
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
