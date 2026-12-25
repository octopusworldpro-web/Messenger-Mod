package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.rp.platform.metaai.rsys.voicestate.VoiceNotification;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger;
import com.meta.metaai.aistudio.immersivethread.videoplayer.ImmersiveVideoPlayerView;
import com.meta.metaai.imagine.canvas.repository.ImagineCanvasDataRepository;
import com.meta.metaai.imagine.canvas.viewmodel.CanvasCreationViewModel;
import com.meta.metaai.imagine.canvas.viewmodel.CanvasIcebreakersViewModel;
import com.meta.metaai.imagine.canvas.viewmodel.InspirationViewModel;
import com.meta.metaai.imagine.creation.impl.data.ImagineEditRepository;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository;
import com.meta.metaai.imagine.edit.data.ImagineEditCanvasRepository;
import com.meta.metaai.imagine.memu.impl.data.MEmuDataRepository;
import com.meta.metaai.imagine.memu.impl.service.MEmuNetworkService;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.model.MediaEditParams;
import com.meta.metaai.imagine.model.PromptParams;
import com.meta.metaai.imagine.service.ImagineCanvasNetworkService;
import com.meta.metaai.imagine.service.ImagineNetworkService;
import com.meta.metaai.imagine.service.model.ImagineError;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.imagine.video.data.ImagineVideoRepository;
import com.meta.metaai.imagine.video.model.ImagineVideoParams;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import com.meta.metaai.promptsheet.creation.impl.data.ThreadPromptSheetAIRepository;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIAskMetaAiViewModel;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIViewModel;
import com.meta.metaai.schedulemessage.core.viewmodel.ScheduleMessageViewModel;
import com.meta.metaai.shared.quota.impl.BenefitQuotaFetcher;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.PGj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50623PGj extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50623PGj(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }

    public static Object A01(Object obj, C50623PGj c50623PGj) {
        AnonymousClass054.A01(obj);
        return c50623PGj.A02;
    }

    public static C50623PGj A02(Object obj, Object obj2, C4I3 c4i3, int i) {
        return new C50623PGj(obj, obj2, c4i3, i);
    }

    public static void A03(Object obj, Object obj2, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(C22331En.A00, new C50623PGj(obj, obj2, null, i), interfaceC27704DxS);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        InterfaceC102348j4H interfaceC102348j4H;
        int i;
        Object obj2;
        int i2;
        Object obj3;
        Object obj4;
        int i3;
        Object obj5;
        int i4;
        Object obj6;
        Object obj7;
        int i5;
        switch (this.$t) {
            case 0:
                obj3 = this.A01;
                obj4 = this.A02;
                i3 = 0;
                return A02(obj3, obj4, c4i3, i3);
            case 1:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 1;
                return A02(obj7, obj6, c4i3, i5);
            case 2:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 2;
                return A02(obj7, obj6, c4i3, i5);
            case 3:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 3;
                return A02(obj7, obj6, c4i3, i5);
            case 4:
                obj3 = this.A01;
                obj4 = this.A02;
                i3 = 4;
                return A02(obj3, obj4, c4i3, i3);
            case 5:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 5;
                return A02(obj7, obj6, c4i3, i5);
            case 6:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 6;
                return A02(obj7, obj6, c4i3, i5);
            case 7:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 7;
                return A02(obj7, obj6, c4i3, i5);
            case 8:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 8;
                return A02(obj7, obj6, c4i3, i5);
            case 9:
                obj3 = this.A01;
                obj4 = this.A02;
                i3 = 9;
                return A02(obj3, obj4, c4i3, i3);
            case 10:
                obj3 = this.A01;
                obj4 = this.A02;
                i3 = 10;
                return A02(obj3, obj4, c4i3, i3);
            case 11:
                obj3 = this.A01;
                obj4 = this.A02;
                i3 = 11;
                return A02(obj3, obj4, c4i3, i3);
            case 12:
                obj3 = this.A01;
                obj4 = this.A02;
                i3 = 12;
                return A02(obj3, obj4, c4i3, i3);
            case 13:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 13;
                return A02(obj7, obj6, c4i3, i5);
            case 14:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 14;
                return A02(obj7, obj6, c4i3, i5);
            case 15:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 15;
                return A02(obj7, obj6, c4i3, i5);
            case 16:
                obj2 = this.A02;
                i2 = 16;
                C50623PGj c50623PGj = new C50623PGj(obj2, c4i3, i2);
                c50623PGj.A01 = obj;
                return c50623PGj;
            case 17:
                obj2 = this.A02;
                i2 = 17;
                C50623PGj c50623PGj2 = new C50623PGj(obj2, c4i3, i2);
                c50623PGj2.A01 = obj;
                return c50623PGj2;
            case 18:
                obj2 = this.A02;
                i2 = 18;
                C50623PGj c50623PGj22 = new C50623PGj(obj2, c4i3, i2);
                c50623PGj22.A01 = obj;
                return c50623PGj22;
            case 19:
                obj2 = this.A02;
                i2 = 19;
                C50623PGj c50623PGj222 = new C50623PGj(obj2, c4i3, i2);
                c50623PGj222.A01 = obj;
                return c50623PGj222;
            case 20:
                obj2 = this.A02;
                i2 = 20;
                C50623PGj c50623PGj2222 = new C50623PGj(obj2, c4i3, i2);
                c50623PGj2222.A01 = obj;
                return c50623PGj2222;
            case 21:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 21;
                return A02(obj7, obj6, c4i3, i5);
            case 22:
                obj5 = this.A02;
                i4 = 22;
                return new C50623PGj(obj5, c4i3, i4);
            case 23:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 23;
                return A02(obj7, obj6, c4i3, i5);
            case 24:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 24;
                return A02(obj7, obj6, c4i3, i5);
            case 25:
                obj5 = this.A02;
                i4 = 25;
                return new C50623PGj(obj5, c4i3, i4);
            case 26:
                obj5 = this.A02;
                i4 = 26;
                return new C50623PGj(obj5, c4i3, i4);
            case 27:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 27;
                return A02(obj7, obj6, c4i3, i5);
            case 28:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 28;
                return A02(obj7, obj6, c4i3, i5);
            case 29:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 29;
                return A02(obj7, obj6, c4i3, i5);
            case 30:
                obj2 = this.A02;
                i2 = 30;
                C50623PGj c50623PGj22222 = new C50623PGj(obj2, c4i3, i2);
                c50623PGj22222.A01 = obj;
                return c50623PGj22222;
            case 31:
                obj2 = this.A02;
                i2 = 31;
                C50623PGj c50623PGj222222 = new C50623PGj(obj2, c4i3, i2);
                c50623PGj222222.A01 = obj;
                return c50623PGj222222;
            case 32:
                obj3 = this.A01;
                obj4 = this.A02;
                i3 = 32;
                return A02(obj3, obj4, c4i3, i3);
            case 33:
                obj3 = this.A01;
                obj4 = this.A02;
                i3 = 33;
                return A02(obj3, obj4, c4i3, i3);
            case 34:
                obj3 = this.A01;
                obj4 = this.A02;
                i3 = 34;
                return A02(obj3, obj4, c4i3, i3);
            case 35:
                obj2 = this.A02;
                i2 = 35;
                C50623PGj c50623PGj2222222 = new C50623PGj(obj2, c4i3, i2);
                c50623PGj2222222.A01 = obj;
                return c50623PGj2222222;
            case 36:
                obj2 = this.A02;
                i2 = 36;
                C50623PGj c50623PGj22222222 = new C50623PGj(obj2, c4i3, i2);
                c50623PGj22222222.A01 = obj;
                return c50623PGj22222222;
            case 37:
                obj2 = this.A02;
                i2 = 37;
                C50623PGj c50623PGj222222222 = new C50623PGj(obj2, c4i3, i2);
                c50623PGj222222222.A01 = obj;
                return c50623PGj222222222;
            case 38:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 38;
                return A02(obj7, obj6, c4i3, i5);
            case 39:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 39;
                return A02(obj7, obj6, c4i3, i5);
            case 40:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 40;
                return A02(obj7, obj6, c4i3, i5);
            case 41:
                obj2 = this.A02;
                i2 = 41;
                C50623PGj c50623PGj2222222222 = new C50623PGj(obj2, c4i3, i2);
                c50623PGj2222222222.A01 = obj;
                return c50623PGj2222222222;
            case 42:
                obj3 = this.A01;
                obj4 = this.A02;
                i3 = 42;
                return A02(obj3, obj4, c4i3, i3);
            case 43:
                obj2 = this.A02;
                i2 = 43;
                C50623PGj c50623PGj22222222222 = new C50623PGj(obj2, c4i3, i2);
                c50623PGj22222222222.A01 = obj;
                return c50623PGj22222222222;
            case 44:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 44;
                return A02(obj7, obj6, c4i3, i5);
            case 45:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 45;
                return A02(obj7, obj6, c4i3, i5);
            case 46:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 46;
                return A02(obj7, obj6, c4i3, i5);
            case 47:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 47;
                return A02(obj7, obj6, c4i3, i5);
            case 48:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 48;
                return A02(obj7, obj6, c4i3, i5);
            case 49:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 49;
                return A02(obj7, obj6, c4i3, i5);
            case 50:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 50;
                return A02(obj7, obj6, c4i3, i5);
            case 51:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 51;
                return A02(obj7, obj6, c4i3, i5);
            case 52:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 52;
                return A02(obj7, obj6, c4i3, i5);
            case 53:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 53;
                return A02(obj7, obj6, c4i3, i5);
            case 54:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 54;
                return A02(obj7, obj6, c4i3, i5);
            case 55:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 55;
                return A02(obj7, obj6, c4i3, i5);
            case 56:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 56;
                return A02(obj7, obj6, c4i3, i5);
            case 57:
                obj2 = this.A02;
                i2 = 57;
                C50623PGj c50623PGj222222222222 = new C50623PGj(obj2, c4i3, i2);
                c50623PGj222222222222.A01 = obj;
                return c50623PGj222222222222;
            case 58:
                obj3 = this.A01;
                obj4 = this.A02;
                i3 = 58;
                return A02(obj3, obj4, c4i3, i3);
            case 59:
                obj5 = this.A02;
                i4 = 59;
                return new C50623PGj(obj5, c4i3, i4);
            case 60:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 60;
                return A02(obj7, obj6, c4i3, i5);
            case 61:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 61;
                return A02(obj7, obj6, c4i3, i5);
            case 62:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 62;
                return A02(obj7, obj6, c4i3, i5);
            case 63:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 63;
                return A02(obj7, obj6, c4i3, i5);
            case 64:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 64;
                return A02(obj7, obj6, c4i3, i5);
            case 65:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 65;
                return A02(obj7, obj6, c4i3, i5);
            case 66:
                obj2 = this.A02;
                i2 = 66;
                C50623PGj c50623PGj2222222222222 = new C50623PGj(obj2, c4i3, i2);
                c50623PGj2222222222222.A01 = obj;
                return c50623PGj2222222222222;
            case 67:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 67;
                return A02(obj7, obj6, c4i3, i5);
            case 68:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 68;
                return A02(obj7, obj6, c4i3, i5);
            case 69:
                obj2 = this.A02;
                i2 = 69;
                C50623PGj c50623PGj22222222222222 = new C50623PGj(obj2, c4i3, i2);
                c50623PGj22222222222222.A01 = obj;
                return c50623PGj22222222222222;
            case 70:
                obj2 = this.A02;
                i2 = 70;
                C50623PGj c50623PGj222222222222222 = new C50623PGj(obj2, c4i3, i2);
                c50623PGj222222222222222.A01 = obj;
                return c50623PGj222222222222222;
            case 71:
                obj2 = this.A02;
                i2 = 71;
                C50623PGj c50623PGj2222222222222222 = new C50623PGj(obj2, c4i3, i2);
                c50623PGj2222222222222222.A01 = obj;
                return c50623PGj2222222222222222;
            case 72:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 72;
                return A02(obj7, obj6, c4i3, i5);
            case 73:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 73;
                return A02(obj7, obj6, c4i3, i5);
            case 74:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 74;
                return A02(obj7, obj6, c4i3, i5);
            case 75:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 75;
                return A02(obj7, obj6, c4i3, i5);
            case 76:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 76;
                return A02(obj7, obj6, c4i3, i5);
            case 77:
                obj2 = this.A02;
                i2 = 77;
                C50623PGj c50623PGj22222222222222222 = new C50623PGj(obj2, c4i3, i2);
                c50623PGj22222222222222222.A01 = obj;
                return c50623PGj22222222222222222;
            case 78:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 78;
                return A02(obj7, obj6, c4i3, i5);
            case 79:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 79;
                return A02(obj7, obj6, c4i3, i5);
            case 80:
                obj3 = this.A01;
                obj4 = this.A02;
                i3 = 80;
                return A02(obj3, obj4, c4i3, i3);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                obj2 = this.A02;
                i2 = 81;
                C50623PGj c50623PGj222222222222222222 = new C50623PGj(obj2, c4i3, i2);
                c50623PGj222222222222222222.A01 = obj;
                return c50623PGj222222222222222222;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 82;
                return A02(obj7, obj6, c4i3, i5);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                obj2 = this.A02;
                i2 = 83;
                C50623PGj c50623PGj2222222222222222222 = new C50623PGj(obj2, c4i3, i2);
                c50623PGj2222222222222222222.A01 = obj;
                return c50623PGj2222222222222222222;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 84;
                return A02(obj7, obj6, c4i3, i5);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 85;
                return A02(obj7, obj6, c4i3, i5);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                i = 86;
                C50623PGj c50623PGj3 = new C50623PGj(c4i3, interfaceC102348j4H, i);
                c50623PGj3.A02 = obj;
                return c50623PGj3;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                i = 87;
                C50623PGj c50623PGj32 = new C50623PGj(c4i3, interfaceC102348j4H, i);
                c50623PGj32.A02 = obj;
                return c50623PGj32;
            case 88:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 88;
                return A02(obj7, obj6, c4i3, i5);
            default:
                obj6 = this.A02;
                obj7 = this.A01;
                i5 = 89;
                return A02(obj7, obj6, c4i3, i5);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        C50623PGj c50623PGj;
        switch (this.$t) {
            case 22:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 22;
                c50623PGj = new C50623PGj(obj3, c4i3, i);
                break;
            case 25:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 25;
                c50623PGj = new C50623PGj(obj3, c4i3, i);
                break;
            case 26:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 26;
                c50623PGj = new C50623PGj(obj3, c4i3, i);
                break;
            case 59:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 59;
                c50623PGj = new C50623PGj(obj3, c4i3, i);
                break;
            default:
                c50623PGj = (C50623PGj) AbstractC61793Ar.A00(obj2, obj, this);
                break;
        }
        return c50623PGj.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x1429, code lost:
    
        if (r0 != r4) goto L983;
     */
    /* JADX WARN: Code restructure failed: missing block: B:585:0x0bed, code lost:
    
        if (r1 != null) goto L536;
     */
    /* JADX WARN: Code restructure failed: missing block: B:684:0x0dfd, code lost:
    
        if (r1 != null) goto L635;
     */
    /* JADX WARN: Code restructure failed: missing block: B:899:0x1232, code lost:
    
        if (r5.A05 != false) goto L850;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x02a7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x142b A[PHI: r4
      0x142b: PHI (r4v116 java.lang.Object) = (r4v112 java.lang.Object), (r4v117 java.lang.Object) binds: [B:34:0x1429, B:12:0x02a5] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:291:? A[LOOP:8: B:288:0x1150->B:291:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:456:0x09c7  */
    /* JADX WARN: Removed duplicated region for block: B:463:0x09af  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x13fd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:716:0x0eb4  */
    /* JADX WARN: Removed duplicated region for block: B:719:0x0ec7  */
    /* JADX WARN: Removed duplicated region for block: B:779:0x100a A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        List list;
        List list2;
        List list3;
        Object obj2;
        Object A07;
        EnumC23891Lj enumC23891Lj;
        Object repeatOnLifecycle;
        Object obj3;
        int i;
        Object value;
        C48942OaN c48942OaN;
        int i2;
        float f;
        InterfaceC102337j43 interfaceC102337j43;
        float f2;
        long j;
        boolean z;
        int i3;
        Object obj4;
        InterfaceC23883BqS interfaceC23883BqS;
        int i4;
        EnumC23891Lj enumC23891Lj2;
        int i5;
        Context context;
        PTU ptu;
        OEU oeu;
        Bitmap bitmap;
        C50008Oul c50008Oul;
        C47168NiV c47168NiV;
        Object value2;
        C48359O6f c48359O6f;
        Object value3;
        OU5 ou5;
        C48359O6f c48359O6f2;
        List list4;
        String str;
        String str2;
        int i6;
        ImagineGenerationImageRepository imagineGenerationImageRepository;
        int i7;
        ImagineGenerationImageRepository imagineGenerationImageRepository2;
        String str3;
        AbstractC47904Num abstractC47904Num;
        String str4;
        EnumC23891Lj enumC23891Lj3;
        int i8;
        Object obj5;
        C48718OMe c48718OMe;
        Object obj6;
        Object obj7;
        Object obj8;
        AbstractC104744jr8 abstractC104744jr8;
        InspirationViewModel inspirationViewModel;
        CanvasIcebreakersViewModel canvasIcebreakersViewModel;
        CanvasCreationViewModel canvasCreationViewModel;
        C47090NhF c47090NhF;
        Object value4;
        C48701OLm c48701OLm;
        Object value5;
        C48701OLm c48701OLm2;
        Object value6;
        C48701OLm c48701OLm3;
        Object value7;
        C48945OaQ A00;
        int i9;
        int i10;
        InterfaceC27418DsM interfaceC27418DsM;
        Object obj9;
        int i11;
        InterfaceC32163Gph interfaceC32163Gph;
        C50046OvX c50046OvX;
        C48587OFt c48587OFt;
        EnumC23891Lj enumC23891Lj4;
        String str5;
        Object value8;
        C48945OaQ A002;
        Object obj10 = obj;
        switch (this.$t) {
            case 0:
                obj2 = EnumC23891Lj.A02;
                int i12 = this.A00;
                i10 = 1;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj10);
                interfaceC27418DsM = ((PUF) this.A01).CnH();
                obj9 = this.A02;
                i11 = 7;
                C45261MpK c45261MpK = new C45261MpK(obj9, i11);
                this.A00 = i10;
                A07 = interfaceC27418DsM.collect(c45261MpK, this);
                break;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                C50037OvO c50037OvO = (C50037OvO) A01(obj10, this);
                C50037OvO.A01(c50037OvO, "onError", new C50775PMt(this.A01, c50037OvO, 17));
                return Unit.INSTANCE;
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                C50037OvO c50037OvO2 = (C50037OvO) A01(obj10, this);
                C50037OvO.A01(c50037OvO2, "onError", new C50775PMt(this.A01, c50037OvO2, 18));
                return Unit.INSTANCE;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i13 = this.A00;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                C45502Mtk c45502Mtk = (C45502Mtk) A01(obj10, this);
                C47969Nvp c47969Nvp = c45502Mtk.A03;
                O70 o70 = c45502Mtk.A02;
                String str6 = ((C47200NjD) this.A01).A03;
                C65054Vlt.A13(o70);
                C65054Vlt.A17(str6, 1);
                C48066NxP c48066NxP = c47969Nvp.A00;
                C23461Jn A0J = AbstractC45135MnE.A0J(o70.A06, o70.A0C ? "GROUP" : "ONE_TO_ONE");
                C23461Jn c23461Jn = new C23461Jn(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER);
                c23461Jn.A0B("max_messages", MobileConfigUnsafeContext.A06(AbstractC45133MnC.A0V(c48066NxP.A01), 72622360762713321L));
                A0J.A08(c23461Jn, "limit_clause");
                List list5 = o70.A08;
                if (list5 != null && !list5.isEmpty()) {
                    A0J.A0E("message_list", OMN.A00(list5));
                }
                C23461Jn c23461Jn2 = new C23461Jn(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
                c23461Jn2.A08(A0J, "messenger_thread");
                if (o70.A01.intValue() != 0) {
                    throw AbstractC213519w.A1A();
                }
                C23461Jn c23461Jn3 = new C23461Jn(c23461Jn2, "MESSENGER", str6);
                try {
                    Object A0o = C5NB.A0o(ONI.class);
                    C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.meta.metaai.aimedia.graphql.model.AiMediaRegenerateMutation.BuilderForParams");
                    C49252Ogp c49252Ogp = (C49252Ogp) A0o;
                    AbstractC45133MnC.A1S(c23461Jn3, c49252Ogp.A01);
                    C107868kt7 c107868kt7 = new C107868kt7(AbstractC48467OAy.A00(c48066NxP.A00, C49252Ogp.A00(c49252Ogp)), 37);
                    C3F1 c3f1 = C1FQ.A00;
                    P7P p7p = new P7P(c47969Nvp, C20Z.A01(ExecutorC108535bB.A01, c107868kt7), 8);
                    C45261MpK c45261MpK2 = new C45261MpK(this.A02, 10);
                    this.A00 = 1;
                    repeatOnLifecycle = p7p.collect(c45261MpK2, this);
                    if (repeatOnLifecycle == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                } catch (Exception e) {
                    if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                        throw AnonymousClass001.A0Z(e);
                    }
                    throw e;
                }
            case 4:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj10);
                InterfaceC102337j43 interfaceC102337j432 = ((C48723OMk) this.A01).A07;
                InterfaceC166068Ok A05 = AbstractC98254hc9.A05((java.util.Map) this.A02);
                C65054Vlt.A13(interfaceC102337j432);
                C65054Vlt.A14(A05);
                ArrayList A11 = AnonymousClass001.A11();
                ArrayList A13 = AnonymousClass001.A13(interfaceC102337j432);
                java.util.Set<K> keySet = A05.keySet();
                Collection<V> values = A05.values();
                int size = A13.size();
                while (true) {
                    size--;
                    if (-1 >= size) {
                        int i14 = 0;
                        for (Object obj11 : values) {
                            int i15 = i14 + 1;
                            if (i14 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            C36881Ir0 c36881Ir0 = (C36881Ir0) obj11;
                            C65054Vlt.A13(c36881Ir0);
                            String str7 = c36881Ir0.A07;
                            Iterator it = A13.iterator();
                            int i16 = 0;
                            while (true) {
                                if (it.hasNext()) {
                                    C36881Ir0 c36881Ir02 = (C36881Ir0) it.next();
                                    C65054Vlt.A13(c36881Ir02);
                                    if (!C65054Vlt.areEqual(c36881Ir02.A07, str7)) {
                                        i16++;
                                    } else if (i16 >= 0) {
                                        if (i16 != i14) {
                                            A11.add(new C48587OFt(C0PC.A01, A13.get(i16), i16));
                                            A13.remove(i16);
                                        } else if (!C65054Vlt.areEqual(A13.get(i16), obj11)) {
                                            A13.set(i16, obj11);
                                            c48587OFt = new C48587OFt(C0PC.A0C, obj11, i16);
                                        }
                                    }
                                }
                            }
                            A13.add(i14, obj11);
                            c48587OFt = new C48587OFt(C0PC.A00, obj11, i14);
                            A11.add(c48587OFt);
                            i14 = i15;
                        }
                        return AbstractC98254hc9.A00(A11);
                    }
                    C36881Ir0 c36881Ir03 = (C36881Ir0) A13.get(size);
                    C65054Vlt.A13(c36881Ir03);
                    if (!keySet.contains(c36881Ir03.A07)) {
                        A11.add(new C48587OFt(C0PC.A01, A13.get(size), size));
                        A13.remove(size);
                    }
                }
            case 5:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ImmersiveVideoPlayerView.A03((MediaMetadataRetriever) this.A01, (ImmersiveVideoPlayerView) A01(obj10, this));
                return Unit.INSTANCE;
            case 6:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ImmersiveVideoPlayerView.A03((MediaMetadataRetriever) this.A01, (ImmersiveVideoPlayerView) A01(obj10, this));
                return Unit.INSTANCE;
            case 7:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                C45526MuQ c45526MuQ = (C45526MuQ) A01(obj10, this);
                long j2 = C45526MuQ.A0x;
                InterfaceC23883BqS interfaceC23883BqS2 = c45526MuQ.A0c;
                OTP otp = (OTP) this.A01;
                do {
                    value8 = interfaceC23883BqS2.getValue();
                    A002 = C48945OaQ.A00(null, null, null, null, null, null, null, null, null, (C48945OaQ) value8, null, null, otp, null, null, null, null, null, null, null, null, null, null, null, 0, -536870913, FilterIds.VIDEO_PARTY_LIGHTS, false, false, false, false, false, false, false, false, false, false);
                } while (!interfaceC23883BqS2.AeT(value8, A002));
                return Unit.INSTANCE;
            case 8:
                obj2 = EnumC23891Lj.A02;
                int i17 = this.A00;
                i9 = 1;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                C45526MuQ c45526MuQ2 = (C45526MuQ) A01(obj10, this);
                long j3 = C45526MuQ.A0x;
                InterfaceC32163Gph interfaceC32163Gph2 = c45526MuQ2.A0a;
                VoiceNotification voiceNotification = (VoiceNotification) this.A01;
                C65054Vlt.A13(voiceNotification);
                C50045OvW c50045OvW = new C50045OvW();
                c50045OvW.A00 = voiceNotification;
                c50046OvX = c50045OvW;
                interfaceC32163Gph = interfaceC32163Gph2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A00 = i9;
                A07 = interfaceC32163Gph.emit(c50046OvX, this);
                break;
            case 9:
                obj2 = EnumC23891Lj.A02;
                int i18 = this.A00;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj10);
                C107867kt6 A0C = AbstractC27619Dvz.A0C((InterfaceC27418DsM) ((MetaAiRsysSdkRealTimeSession) ((InterfaceC394720n) this.A01)).A0X.getValue());
                C45269MpS A003 = C45269MpS.A00(this.A01, this.A02, 36);
                this.A00 = 1;
                A07 = A0C.collect(A003, this);
                break;
            case 10:
                obj2 = EnumC23891Lj.A02;
                int i19 = this.A00;
                i10 = 1;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj10);
                interfaceC27418DsM = ((MetaAiRsysSdkRealTimeSession) ((InterfaceC394720n) this.A01)).A0B.A07;
                obj9 = this.A02;
                i11 = 12;
                C45261MpK c45261MpK3 = new C45261MpK(obj9, i11);
                this.A00 = i10;
                A07 = interfaceC27418DsM.collect(c45261MpK3, this);
                break;
            case 11:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i20 = this.A00;
                if (i20 == 0) {
                    AnonymousClass054.A01(obj10);
                    C107867kt6 A0C2 = AbstractC27619Dvz.A0C(((MetaAiRsysSdkRealTimeSession) ((InterfaceC394720n) this.A01)).A0g);
                    this.A00 = 1;
                    obj10 = AbstractC55902su.A02(this, A0C2);
                    if (obj10 == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i20 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                }
                C45526MuQ c45526MuQ3 = (C45526MuQ) this.A02;
                String str8 = (String) obj10;
                long j4 = C45526MuQ.A0x;
                FOAMessagingAiVoiceLogger A004 = C76604atB.A00(c45526MuQ3.A07);
                if (A004 != null) {
                    A004.annotateSharedCallId(str8);
                }
                return Unit.INSTANCE;
            case 12:
                obj2 = EnumC23891Lj.A02;
                int i21 = this.A00;
                if (i21 != 0) {
                    if (i21 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj10);
                C3BZ A02 = AbstractC393820d.A02(new C27642DwP(23, null), ((InterfaceC394720n) this.A01).BWI(), (InterfaceC27418DsM) ((MetaAiRsysSdkRealTimeSession) ((InterfaceC394720n) this.A01)).A0R.getValue());
                C45261MpK c45261MpK4 = new C45261MpK(this.A02, 13);
                this.A00 = 1;
                A07 = A02.collect(c45261MpK4, this);
                break;
            case 13:
                obj2 = EnumC23891Lj.A02;
                int i22 = this.A00;
                i9 = 1;
                if (i22 != 0) {
                    if (i22 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                C45526MuQ c45526MuQ4 = (C45526MuQ) A01(obj10, this);
                long j5 = C45526MuQ.A0x;
                InterfaceC32163Gph interfaceC32163Gph3 = c45526MuQ4.A0a;
                AbstractC47877NuL abstractC47877NuL = (AbstractC47877NuL) this.A01;
                C65054Vlt.A13(abstractC47877NuL);
                C50046OvX c50046OvX2 = new C50046OvX();
                c50046OvX2.A00 = abstractC47877NuL;
                c50046OvX = c50046OvX2;
                interfaceC32163Gph = interfaceC32163Gph3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A00 = i9;
                A07 = interfaceC32163Gph.emit(c50046OvX, this);
                break;
            case 14:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                C45526MuQ c45526MuQ5 = (C45526MuQ) A01(obj10, this);
                long j6 = C45526MuQ.A0x;
                InterfaceC23883BqS interfaceC23883BqS3 = c45526MuQ5.A0c;
                J2S j2s = (J2S) this.A01;
                do {
                    value7 = interfaceC23883BqS3.getValue();
                    A00 = C48945OaQ.A00(null, null, null, null, null, null, null, null, null, (C48945OaQ) value7, null, j2s, null, null, null, null, null, null, null, null, null, null, null, null, 0, -1, FilterIds.VIDEO_BW_PULSE, false, false, false, false, false, false, false, false, false, false);
                } while (!interfaceC23883BqS3.AeT(value7, A00));
                return Unit.INSTANCE;
            case 15:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i23 = this.A00;
                if (i23 == 0) {
                    ImagineCanvasNetworkService imagineCanvasNetworkService = ((ImagineCanvasDataRepository) A01(obj10, this)).A04;
                    C48730OMr c48730OMr = (C48730OMr) this.A01;
                    this.A00 = 1;
                    C50008Oul c50008Oul2 = ImagineCanvasNetworkService.A0A;
                    obj10 = imagineCanvasNetworkService.A01(c48730OMr, ImageAspectRatio.A03, this);
                    if (obj10 == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i23 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                }
                AbstractC104744jr8 abstractC104744jr82 = (AbstractC104744jr8) obj10;
                if (abstractC104744jr82 instanceof C6PY) {
                    InterfaceC23883BqS interfaceC23883BqS4 = ((ImagineCanvasDataRepository) this.A02).A08;
                    C48730OMr c48730OMr2 = (C48730OMr) this.A01;
                    do {
                        value6 = interfaceC23883BqS4.getValue();
                        C48701OLm c48701OLm4 = (C48701OLm) value6;
                        c48701OLm3 = null;
                        if (c48701OLm4 != null) {
                            List<C48889OWw> list6 = c48701OLm4.A01;
                            ArrayList A0w = AbstractC213719y.A0w(list6);
                            for (C48889OWw c48889OWw : list6) {
                                C48730OMr c48730OMr3 = c48889OWw.A00;
                                if (C65054Vlt.areEqual(c48730OMr3 != null ? c48730OMr3.A04 : null, c48730OMr2.A04)) {
                                    C48730OMr c48730OMr4 = (C48730OMr) ((C6PY) abstractC104744jr82).A00;
                                    String str9 = c48730OMr4.A04;
                                    String str10 = c48730OMr4.A0C;
                                    String str11 = c48730OMr4.A06;
                                    String str12 = c48730OMr4.A0A;
                                    String str13 = c48730OMr4.A09;
                                    EnumC47529NoW enumC47529NoW = c48730OMr4.A02;
                                    EnumC47730Nrm enumC47730Nrm = c48730OMr4.A03;
                                    C02460Cn c02460Cn = c48730OMr4.A0E;
                                    boolean z2 = c48730OMr4.A0F;
                                    String str14 = c48730OMr4.A08;
                                    String str15 = c48730OMr4.A07;
                                    String str16 = c48730OMr4.A05;
                                    String str17 = c48730OMr4.A0B;
                                    String str18 = c48730OMr4.A0D;
                                    InterfaceC50896PRk interfaceC50896PRk = c48730OMr4.A00;
                                    C65054Vlt.A13(str9);
                                    C65054Vlt.A0v(str11);
                                    c48889OWw = new C48889OWw(new C48730OMr(interfaceC50896PRk, c48730OMr3, enumC47529NoW, enumC47730Nrm, str9, str10, str11, str12, str13, str14, str15, str16, str17, str18, c02460Cn, z2), null, null, C0PC.A01, true, false);
                                }
                                A0w.add(c48889OWw);
                            }
                            String str19 = c48701OLm4.A00;
                            boolean z3 = c48701OLm4.A02;
                            C65054Vlt.A14(A0w);
                            c48701OLm3 = new C48701OLm(str19, A0w, z3);
                        }
                    } while (!interfaceC23883BqS4.AeT(value6, c48701OLm3));
                } else {
                    if (!(abstractC104744jr82 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    ImagineCanvasDataRepository.A01((ImagineCanvasDataRepository) this.A02, C0PC.A01, ((C48730OMr) this.A01).A04);
                }
                return Unit.INSTANCE;
            case 16:
                PS8 ps8 = (PS8) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                while (!AbstractC45134MnD.A1Y(ps8, ((ImagineCanvasDataRepository) A01(obj10, this)).A07)) {
                }
                if (ps8 instanceof C50205OyT) {
                    ImagineCanvasDataRepository imagineCanvasDataRepository = (ImagineCanvasDataRepository) this.A02;
                    O0Y o0y = imagineCanvasDataRepository.A02;
                    String str20 = imagineCanvasDataRepository.A04.A04;
                    ImageAspectRatio imageAspectRatio = imagineCanvasDataRepository.A03;
                    String str21 = imagineCanvasDataRepository.A05;
                    C65054Vlt.A14(str20);
                    o0y.A05 = ps8;
                    o0y.A00 = SystemClock.elapsedRealtime();
                    o0y.A0A = str20;
                    o0y.A03 = imageAspectRatio;
                    o0y.A09 = str21;
                }
                return Unit.INSTANCE;
            case 17:
                obj4 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                interfaceC23883BqS = ((ImagineCanvasDataRepository) A01(obj10, this)).A07;
                while (!AbstractC45134MnD.A1Y(obj4, interfaceC23883BqS)) {
                }
                return Unit.INSTANCE;
            case 18:
                obj4 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                interfaceC23883BqS = ((ImagineCanvasDataRepository) A01(obj10, this)).A07;
                while (!AbstractC45134MnD.A1Y(obj4, interfaceC23883BqS)) {
                }
                return Unit.INSTANCE;
            case 19:
                AbstractC47899Nuh abstractC47899Nuh = (AbstractC47899Nuh) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                InterfaceC23883BqS interfaceC23883BqS5 = ((ImagineCanvasDataRepository) A01(obj10, this)).A08;
                do {
                    value5 = interfaceC23883BqS5.getValue();
                    c48701OLm2 = (C48701OLm) value5;
                } while (!interfaceC23883BqS5.AeT(value5, c48701OLm2 == null ? null : ImagineCanvasDataRepository.A00(abstractC47899Nuh, c48701OLm2)));
                return Unit.INSTANCE;
            case 20:
                AbstractC104744jr8 abstractC104744jr83 = (AbstractC104744jr8) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj10);
                if (abstractC104744jr83 instanceof C47038NgN) {
                    ImagineError imagineError = (ImagineError) ((C47038NgN) abstractC104744jr83).A00;
                    C65054Vlt.A13(imagineError);
                    C47089NhE c47089NhE = new C47089NhE();
                    c47089NhE.A00 = imagineError;
                    c47090NhF = c47089NhE;
                } else {
                    if (!(abstractC104744jr83 instanceof C6PY)) {
                        throw AbstractC213519w.A1A();
                    }
                    List list7 = (List) ((C6PY) abstractC104744jr83).A00;
                    C65054Vlt.A13(list7);
                    C47090NhF c47090NhF2 = new C47090NhF();
                    c47090NhF2.A00 = list7;
                    c47090NhF = c47090NhF2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC23883BqS interfaceC23883BqS6 = ((ImagineCanvasDataRepository) this.A02).A08;
                do {
                    value4 = interfaceC23883BqS6.getValue();
                    c48701OLm = (C48701OLm) value4;
                } while (!interfaceC23883BqS6.AeT(value4, c48701OLm == null ? null : ImagineCanvasDataRepository.A00(c47090NhF, c48701OLm)));
                return Unit.INSTANCE;
            case 21:
                enumC23891Lj = EnumC23891Lj.A02;
                int i24 = this.A00;
                if (i24 != 0) {
                    if (i24 == 1) {
                        AnonymousClass054.A01(obj10);
                        AnonymousClass533 anonymousClass533 = new AnonymousClass533(this.A01, 1);
                        C45261MpK c45261MpK5 = new C45261MpK(this.A02, 15);
                        this.A00 = 2;
                        repeatOnLifecycle = anonymousClass533.collect(c45261MpK5, this);
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                Object A01 = A01(obj10, this);
                InterfaceC27418DsM interfaceC27418DsM2 = (InterfaceC27418DsM) this.A01;
                C45261MpK c45261MpK6 = new C45261MpK(A01, 16);
                this.A00 = 3;
                repeatOnLifecycle = interfaceC27418DsM2.collect(c45261MpK6, this);
                if (repeatOnLifecycle == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 22:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i25 = this.A00;
                if (i25 == 0) {
                    canvasCreationViewModel = (CanvasCreationViewModel) A01(obj10, this);
                    ImagineCanvasDataRepository imagineCanvasDataRepository2 = canvasCreationViewModel.A04;
                    this.A01 = canvasCreationViewModel;
                    this.A00 = 1;
                    obj10 = imagineCanvasDataRepository2.A02(this);
                    if (obj10 == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                } else {
                    if (i25 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    canvasCreationViewModel = (CanvasCreationViewModel) this.A01;
                    AnonymousClass054.A01(obj10);
                }
                canvasCreationViewModel.A06 = (EnumC47473Nnc) obj10;
                return Unit.INSTANCE;
            case 23:
                obj2 = EnumC23891Lj.A02;
                int i26 = this.A00;
                if (i26 != 0) {
                    if (i26 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                ImagineCanvasDataRepository imagineCanvasDataRepository3 = ((CanvasCreationViewModel) A01(obj10, this)).A04;
                C48730OMr c48730OMr5 = (C48730OMr) this.A01;
                String str22 = c48730OMr5.A09;
                String str23 = c48730OMr5.A0A;
                EnumC95079gWp enumC95079gWp = EnumC95079gWp.A02;
                this.A00 = 1;
                A07 = imagineCanvasDataRepository3.A04(enumC95079gWp, str22, str23, this);
                break;
            case 24:
                obj2 = EnumC23891Lj.A02;
                int i27 = this.A00;
                if (i27 != 0) {
                    if (i27 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                ImagineCanvasDataRepository imagineCanvasDataRepository4 = ((CanvasCreationViewModel) A01(obj10, this)).A04;
                C48730OMr c48730OMr6 = (C48730OMr) this.A01;
                String str24 = c48730OMr6.A09;
                String str25 = c48730OMr6.A0A;
                EnumC95079gWp enumC95079gWp2 = EnumC95079gWp.A0A;
                this.A00 = 1;
                A07 = imagineCanvasDataRepository4.A04(enumC95079gWp2, str24, str25, this);
                break;
            case 25:
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i28 = this.A00;
                if (i28 == 0) {
                    canvasIcebreakersViewModel = (CanvasIcebreakersViewModel) A01(obj10, this);
                    ImagineCanvasDataRepository imagineCanvasDataRepository5 = canvasIcebreakersViewModel.A03;
                    this.A01 = canvasIcebreakersViewModel;
                    this.A00 = 1;
                    obj10 = imagineCanvasDataRepository5.A02(this);
                    if (obj10 == enumC23891Lj8) {
                        return enumC23891Lj8;
                    }
                } else {
                    if (i28 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    canvasIcebreakersViewModel = (CanvasIcebreakersViewModel) this.A01;
                    AnonymousClass054.A01(obj10);
                }
                canvasIcebreakersViewModel.A05 = (EnumC47473Nnc) obj10;
                return Unit.INSTANCE;
            case 26:
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                int i29 = this.A00;
                if (i29 == 0) {
                    inspirationViewModel = (InspirationViewModel) A01(obj10, this);
                    ImagineCanvasDataRepository imagineCanvasDataRepository6 = inspirationViewModel.A04;
                    this.A01 = inspirationViewModel;
                    this.A00 = 1;
                    obj10 = imagineCanvasDataRepository6.A02(this);
                    if (obj10 == enumC23891Lj9) {
                        return enumC23891Lj9;
                    }
                } else {
                    if (i29 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    inspirationViewModel = (InspirationViewModel) this.A01;
                    AnonymousClass054.A01(obj10);
                }
                EnumC47473Nnc enumC47473Nnc = (EnumC47473Nnc) obj10;
                C65054Vlt.A13(enumC47473Nnc);
                inspirationViewModel.A06 = enumC47473Nnc;
                return Unit.INSTANCE;
            case 27:
                EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                int i30 = this.A00;
                if (i30 == 0) {
                    ImagineEditRepository imagineEditRepository = (ImagineEditRepository) A01(obj10, this);
                    ImagineNetworkService imagineNetworkService = imagineEditRepository.A05;
                    ImagineGeneratedMedia imagineGeneratedMedia = (ImagineGeneratedMedia) this.A01;
                    ImageAspectRatio imageAspectRatio2 = imagineEditRepository.A04;
                    this.A00 = 1;
                    obj10 = imagineNetworkService.A0A(imageAspectRatio2, imagineGeneratedMedia, this);
                    if (obj10 == enumC23891Lj10) {
                        return enumC23891Lj10;
                    }
                } else {
                    if (i30 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                }
                abstractC104744jr8 = (AbstractC104744jr8) obj10;
                OZH.A00(((ImagineEditRepository) this.A02).A02).markerPoint(325726718, "query_end");
                if (abstractC104744jr8 instanceof C6PY) {
                    ((ImagineEditRepository) this.A02).A0C(new C48866OTt(null, (ImagineGeneratedMedia) ((C6PY) abstractC104744jr8).A00, null, null, false, false), null);
                    return Unit.INSTANCE;
                }
                if (!(abstractC104744jr8 instanceof C47038NgN)) {
                    throw AbstractC213519w.A1A();
                }
                ImagineEditRepository.A02((ImagineEditRepository) this.A02, (ImagineError) ((C47038NgN) abstractC104744jr8).A00);
                return Unit.INSTANCE;
            case 28:
                EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                int i31 = this.A00;
                if (i31 == 0) {
                    ImagineNetworkService imagineNetworkService2 = ((ImagineEditRepository) A01(obj10, this)).A05;
                    this.A00 = 1;
                    C50008Oul c50008Oul3 = ImagineNetworkService.A08;
                    obj10 = imagineNetworkService2.A06(10, this);
                    if (obj10 == enumC23891Lj11) {
                        return enumC23891Lj11;
                    }
                } else {
                    if (i31 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                }
                AbstractC104744jr8 abstractC104744jr84 = (AbstractC104744jr8) obj10;
                if (abstractC104744jr84 instanceof C6PY) {
                    InterfaceC50903PRs interfaceC50903PRs = (InterfaceC50903PRs) this.A01;
                    if (interfaceC50903PRs != null) {
                        C50069Ovy.A00((C50069Ovy) interfaceC50903PRs, "backdrop_suggestions_fetch_success");
                    }
                    InterfaceC23883BqS interfaceC23883BqS7 = ((ImagineEditRepository) this.A02).A07;
                    while (!interfaceC23883BqS7.AeT(interfaceC23883BqS7.getValue(), AbstractC23863Bq4.A0A((Iterable) ((C6PY) abstractC104744jr84).A00))) {
                    }
                } else {
                    if (!(abstractC104744jr84 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    InterfaceC50903PRs interfaceC50903PRs2 = (InterfaceC50903PRs) this.A01;
                    if (interfaceC50903PRs2 != null) {
                        C50069Ovy.A00((C50069Ovy) interfaceC50903PRs2, "backdrop_suggestions_fetch_failure");
                    }
                }
                return Unit.INSTANCE;
            case 29:
                EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                int i32 = this.A00;
                if (i32 == 0) {
                    ImagineEditRepository imagineEditRepository2 = (ImagineEditRepository) A01(obj10, this);
                    ImagineNetworkService imagineNetworkService3 = imagineEditRepository2.A05;
                    ImagineGeneratedMedia imagineGeneratedMedia2 = (ImagineGeneratedMedia) this.A01;
                    ImageAspectRatio imageAspectRatio3 = imagineEditRepository2.A04;
                    this.A00 = 1;
                    C50008Oul c50008Oul4 = ImagineNetworkService.A08;
                    obj10 = imagineNetworkService3.A09(imageAspectRatio3, imagineGeneratedMedia2, null, this);
                    if (obj10 == enumC23891Lj12) {
                        return enumC23891Lj12;
                    }
                } else {
                    if (i32 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                }
                abstractC104744jr8 = (AbstractC104744jr8) obj10;
                ((ImagineEditRepository) this.A02).A02.A08("query_end");
                if (abstractC104744jr8 instanceof C6PY) {
                    ((ImagineEditRepository) this.A02).A0C(new C48866OTt(null, (ImagineGeneratedMedia) ((C6PY) abstractC104744jr8).A00, null, null, false, true), null);
                    return Unit.INSTANCE;
                }
                if (!(abstractC104744jr8 instanceof C47038NgN)) {
                    throw AbstractC213519w.A1A();
                }
                ImagineEditRepository.A02((ImagineEditRepository) this.A02, (ImagineError) ((C47038NgN) abstractC104744jr8).A00);
                return Unit.INSTANCE;
            case 30:
                obj4 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                interfaceC23883BqS = ((ImagineGenerationImageRepository) A01(obj10, this)).A0B;
                while (!AbstractC45134MnD.A1Y(obj4, interfaceC23883BqS)) {
                }
                return Unit.INSTANCE;
            case 31:
                obj4 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                interfaceC23883BqS = ((ImagineGenerationImageRepository) A01(obj10, this)).A0B;
                while (!AbstractC45134MnD.A1Y(obj4, interfaceC23883BqS)) {
                }
                return Unit.INSTANCE;
            case 32:
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i33 = this.A00;
                i8 = 1;
                obj5 = null;
                obj8 = null;
                if (i33 != 0) {
                    if (i33 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    obj7 = obj8;
                    obj6 = obj7;
                    if (obj10 instanceof C6PY) {
                        C6PY c6py = (C6PY) obj10;
                        obj6 = obj7;
                        if (c6py != null) {
                            return c6py.A00;
                        }
                    }
                }
                AnonymousClass054.A01(obj10);
                c48718OMe = (C48718OMe) this.A01;
                obj6 = obj5;
                if (c48718OMe.A08) {
                    ImagineNetworkService imagineNetworkService4 = ((ImagineGenerationImageRepository) this.A02).A08;
                    String str26 = c48718OMe.A04;
                    this.A00 = i8;
                    obj10 = imagineNetworkService4.A0G(str26, this);
                    obj7 = obj5;
                    if (obj10 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    obj6 = obj7;
                    if (obj10 instanceof C6PY) {
                    }
                }
            case 33:
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i34 = this.A00;
                i8 = 1;
                obj5 = null;
                obj8 = null;
                if (i34 != 0) {
                    if (i34 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    obj7 = obj8;
                    obj6 = obj7;
                    if (obj10 instanceof C6PY) {
                    }
                }
                AnonymousClass054.A01(obj10);
                c48718OMe = (C48718OMe) this.A01;
                obj6 = obj5;
                if (c48718OMe.A08) {
                }
            case 34:
                EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                int i35 = this.A00;
                if (i35 != 0) {
                    if (i35 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return obj;
                }
                AnonymousClass054.A01(obj10);
                C48718OMe c48718OMe2 = (C48718OMe) this.A01;
                if (!c48718OMe2.A08) {
                    return null;
                }
                ImagineNetworkService imagineNetworkService5 = ((ImagineGenerationImageRepository) this.A02).A08;
                String str27 = c48718OMe2.A04;
                this.A00 = 1;
                Object A0G = imagineNetworkService5.A0G(str27, this);
                obj6 = A0G;
                return A0G == enumC23891Lj13 ? enumC23891Lj13 : obj6;
            case 35:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                int i36 = this.A00;
                if (i36 == 0) {
                    AnonymousClass054.A01(obj10);
                    C1F3.A06(interfaceC27704DxS);
                    C47305Nku c47305Nku = (C47305Nku) this.A02;
                    C45525MuP c45525MuP = c47305Nku.A0H;
                    if (c45525MuP == null) {
                        C65054Vlt.A1C("nuxViewModel");
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC27615Dvv interfaceC27615Dvv = c45525MuP.A0D;
                    C45261MpK c45261MpK7 = new C45261MpK(c47305Nku, 26);
                    this.A01 = null;
                    this.A00 = 1;
                    if (interfaceC27615Dvv.collect(c45261MpK7, this) == enumC23891Lj14) {
                        return enumC23891Lj14;
                    }
                } else {
                    if (i36 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                }
                throw AbstractC23093Bab.A0y();
            case 36:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj10);
                C1F3.A06(interfaceC27704DxS2);
                OZd oZd = (OZd) this.A02;
                oZd.A0R(C45278Mpc.A05(oZd, null, 81));
                return Unit.INSTANCE;
            case 37:
                InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj10);
                C1F3.A06(interfaceC27704DxS3);
                OZd oZd2 = (OZd) this.A02;
                oZd2.A0R(C45278Mpc.A05(oZd2, null, 83));
                return Unit.INSTANCE;
            case 38:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                OZd oZd3 = (OZd) A01(obj10, this);
                OZd.A0B(null, oZd3, (OUM) this.A01, "ImagineCreationFlow", AbstractC45133MnC.A1F(oZd3, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER));
                return Unit.INSTANCE;
            case 39:
                obj2 = EnumC23891Lj.A02;
                int i37 = this.A00;
                if (i37 != 0) {
                    if (i37 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                C47305Nku c47305Nku2 = (C47305Nku) A01(obj10, this);
                C45487MtS c45487MtS = c47305Nku2.A0B;
                if (c45487MtS == null) {
                    C65054Vlt.A1C("editViewModel");
                    throw C0PS.createAndThrow();
                }
                C3BZ A022 = AbstractC393820d.A02(new PH6(this.A01, c47305Nku2, null, 11), c45487MtS.A0H, c45487MtS.A0I);
                this.A00 = 1;
                A07 = C20Y.A01(this, A022);
                break;
            case 40:
                EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                int i38 = this.A00;
                if (i38 == 0) {
                    if (((C48727OMo) A01(obj10, this)).A0B) {
                        this.A00 = 1;
                        if (AbstractC45134MnD.A0s(this) == enumC23891Lj15) {
                            return enumC23891Lj15;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i38 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj10);
                ((C61995UWs) this.A01).A04();
                return Unit.INSTANCE;
            case 41:
                String str28 = (String) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                if (MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0W(((C45489MtU) A01(obj10, this)).A03), 36318767441721364L) && !((C45489MtU) this.A02).A0K.ERr()) {
                    C45489MtU c45489MtU = (C45489MtU) this.A02;
                    C48679OKn c48679OKn = c45489MtU.A09;
                    if (str28 == null) {
                        str28 = "";
                    }
                    c48679OKn.A01(str28, MobileConfigUnsafeContext.A07(AbstractC45133MnC.A0W(c45489MtU.A03), 36881717395391744L));
                }
                return Unit.INSTANCE;
            case 42:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj10);
                Object obj12 = this.A01;
                if (obj12 != EnumC47471Nna.A04) {
                    EnumC47471Nna enumC47471Nna = EnumC47471Nna.A03;
                    C45489MtU c45489MtU2 = (C45489MtU) this.A02;
                    if (obj12 == enumC47471Nna) {
                        PromptParams promptParams = c45489MtU2.A0D.A0A;
                        if (promptParams == null || (str4 = promptParams.A01) == null) {
                            C47140Ni3 c47140Ni3 = new C47140Ni3();
                            c47140Ni3.A00 = true;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            abstractC47904Num = c47140Ni3;
                        } else {
                            abstractC47904Num = new C47141Ni4(null, str4, promptParams.A00, true);
                        }
                        C45489MtU.A08((C45489MtU) this.A02, abstractC47904Num);
                    } else {
                        c45489MtU2.A0F();
                    }
                }
                return Unit.INSTANCE;
            case 43:
                InterfaceC27704DxS interfaceC27704DxS4 = (InterfaceC27704DxS) this.A01;
                EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                int i39 = this.A00;
                if (i39 == 0) {
                    C45489MtU c45489MtU3 = (C45489MtU) A01(obj10, this);
                    ImagineGenerationImageRepository imagineGenerationImageRepository3 = c45489MtU3.A08;
                    PTU ptu2 = c45489MtU3.A03;
                    this.A01 = interfaceC27704DxS4;
                    this.A00 = 1;
                    obj10 = imagineGenerationImageRepository3.A05(ptu2, this);
                    if (obj10 == enumC23891Lj16) {
                        return enumC23891Lj16;
                    }
                } else {
                    if (i39 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                }
                C3F1 c3f12 = C1FQ.A00;
                C1FN.A06(AbstractC39161ze.A00, A02(obj10, this.A02, null, 42), interfaceC27704DxS4);
                return Unit.INSTANCE;
            case 44:
                EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                int i40 = this.A00;
                if (i40 == 0) {
                    C45487MtS c45487MtS2 = (C45487MtS) A01(obj10, this);
                    ImagineEditRepository imagineEditRepository3 = c45487MtS2.A03;
                    Bitmap bitmap2 = (Bitmap) this.A01;
                    InterfaceC50903PRs interfaceC50903PRs3 = c45487MtS2.A01;
                    this.A00 = 1;
                    obj10 = imagineEditRepository3.A06(bitmap2, interfaceC50903PRs3, this);
                    if (obj10 == enumC23891Lj17) {
                        return enumC23891Lj17;
                    }
                } else {
                    if (i40 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                }
                Boolean bool = (Boolean) obj10;
                boolean booleanValue = bool.booleanValue();
                InterfaceC50903PRs interfaceC50903PRs4 = ((C45487MtS) this.A02).A01;
                obj6 = bool;
                if (booleanValue) {
                    if (interfaceC50903PRs4 != null) {
                        C50069Ovy.A00((C50069Ovy) interfaceC50903PRs4, "ent_conversion_success");
                    }
                    MediaEditParams mediaEditParams = ((C45487MtS) this.A02).A06;
                    Integer num = null;
                    if (mediaEditParams == null || (str3 = mediaEditParams.A08) == null) {
                        str3 = "";
                        break;
                    }
                    num = mediaEditParams.A03;
                    obj6 = bool;
                    if (num == C0PC.A01) {
                        obj6 = bool;
                        if (!AbstractC27628Dw9.A1J(str3)) {
                            C45487MtS.A04((C45487MtS) this.A02, str3);
                            return bool;
                        }
                    }
                } else if (interfaceC50903PRs4 != null) {
                    C50069Ovy.A00((C50069Ovy) interfaceC50903PRs4, "ent_conversion_failure");
                    return bool;
                }
            case 45:
                obj2 = EnumC23891Lj.A02;
                int i41 = this.A00;
                i7 = 1;
                if (i41 != 0) {
                    if (i41 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                imagineGenerationImageRepository2 = ((C45491MtY) A01(obj10, this)).A05;
                ImagineGeneratedMedia imagineGeneratedMedia3 = (ImagineGeneratedMedia) this.A01;
                String str29 = imagineGeneratedMedia3.A0C;
                String str30 = imagineGeneratedMedia3.A0D;
                EnumC95079gWp enumC95079gWp3 = EnumC95079gWp.A02;
                this.A00 = i7;
                A07 = imagineGenerationImageRepository2.A06(enumC95079gWp3, str29, str30, this);
                break;
            case 46:
                obj2 = EnumC23891Lj.A02;
                int i42 = this.A00;
                i6 = 1;
                if (i42 != 0) {
                    if (i42 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                imagineGenerationImageRepository = ((C45491MtY) A01(obj10, this)).A05;
                ImagineGeneratedMedia imagineGeneratedMedia4 = (ImagineGeneratedMedia) this.A01;
                String str31 = imagineGeneratedMedia4.A0C;
                String str32 = imagineGeneratedMedia4.A0D;
                EnumC95079gWp enumC95079gWp4 = EnumC95079gWp.A0A;
                this.A00 = i6;
                A07 = imagineGenerationImageRepository.A06(enumC95079gWp4, str31, str32, this);
                break;
            case 47:
                obj2 = EnumC23891Lj.A02;
                int i43 = this.A00;
                i7 = 1;
                if (i43 != 0) {
                    if (i43 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                imagineGenerationImageRepository2 = ((C45472Mt8) A01(obj10, this)).A05;
                ImagineGeneratedMedia imagineGeneratedMedia32 = (ImagineGeneratedMedia) this.A01;
                String str292 = imagineGeneratedMedia32.A0C;
                String str302 = imagineGeneratedMedia32.A0D;
                EnumC95079gWp enumC95079gWp32 = EnumC95079gWp.A02;
                this.A00 = i7;
                A07 = imagineGenerationImageRepository2.A06(enumC95079gWp32, str292, str302, this);
                break;
            case 48:
                obj2 = EnumC23891Lj.A02;
                int i44 = this.A00;
                i6 = 1;
                if (i44 != 0) {
                    if (i44 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                imagineGenerationImageRepository = ((C45472Mt8) A01(obj10, this)).A05;
                ImagineGeneratedMedia imagineGeneratedMedia42 = (ImagineGeneratedMedia) this.A01;
                String str312 = imagineGeneratedMedia42.A0C;
                String str322 = imagineGeneratedMedia42.A0D;
                EnumC95079gWp enumC95079gWp42 = EnumC95079gWp.A0A;
                this.A00 = i6;
                A07 = imagineGenerationImageRepository.A06(enumC95079gWp42, str312, str322, this);
                break;
            case 49:
                EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                int i45 = this.A00;
                if (i45 == 0) {
                    C4N8 c4n8 = ((NM8) A01(obj10, this)).A01.A0O;
                    C45261MpK c45261MpK8 = new C45261MpK(this.A01, 42);
                    this.A00 = 1;
                    if (c4n8.collect(c45261MpK8, this) == enumC23891Lj18) {
                        return enumC23891Lj18;
                    }
                } else {
                    if (i45 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                }
                throw AbstractC23093Bab.A0y();
            case 50:
                obj2 = EnumC23891Lj.A02;
                int i46 = this.A00;
                if (i46 != 0) {
                    if (i46 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                InterfaceC27418DsM interfaceC27418DsM3 = ((NM8) A01(obj10, this)).A01.A0K;
                C45261MpK c45261MpK9 = new C45261MpK(this.A01, 43);
                this.A00 = 1;
                A07 = interfaceC27418DsM3.collect(c45261MpK9, this);
                break;
            case 51:
                EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                int i47 = this.A00;
                if (i47 == 0) {
                    ImagineEditCanvasRepository imagineEditCanvasRepository = ((C45486MtR) A01(obj10, this)).A03;
                    ImagineGeneratedMedia imagineGeneratedMedia5 = (ImagineGeneratedMedia) this.A01;
                    this.A00 = 1;
                    obj10 = imagineEditCanvasRepository.A03.A05(ImageAspectRatio.A03, imagineGeneratedMedia5, this);
                    if (obj10 == enumC23891Lj19) {
                        return enumC23891Lj19;
                    }
                } else {
                    if (i47 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                }
                AbstractC104744jr8 abstractC104744jr85 = (AbstractC104744jr8) obj10;
                if (abstractC104744jr85 instanceof C6PY) {
                    C45486MtR.A02(new C48867OTu(OyZ.A00, null, (ImagineGeneratedMedia) ((C6PY) abstractC104744jr85).A00, (ImagineGeneratedMedia) this.A01, null, true), (C45486MtR) this.A02, null);
                    ((PVM) ((C45486MtR) this.A02).A0C.invoke()).Es3();
                } else {
                    if (!(abstractC104744jr85 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    C45486MtR.A04((C45486MtR) this.A02, (ImagineError) ((C47038NgN) abstractC104744jr85).A00, (ImagineGeneratedMedia) this.A01, null, true);
                }
                return Unit.INSTANCE;
            case 52:
                obj2 = EnumC23891Lj.A02;
                int i48 = this.A00;
                if (i48 != 0) {
                    if (i48 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                ImagineEditCanvasRepository imagineEditCanvasRepository2 = ((C45486MtR) A01(obj10, this)).A03;
                ImagineGeneratedMedia imagineGeneratedMedia6 = (ImagineGeneratedMedia) this.A01;
                String str33 = imagineGeneratedMedia6.A0C;
                String str34 = imagineGeneratedMedia6.A0D;
                EnumC95079gWp enumC95079gWp5 = EnumC95079gWp.A02;
                this.A00 = 1;
                A07 = imagineEditCanvasRepository2.A05(enumC95079gWp5, str33, str34, this);
                break;
            case 53:
                obj2 = EnumC23891Lj.A02;
                int i49 = this.A00;
                if (i49 != 0) {
                    if (i49 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                ImagineEditCanvasRepository imagineEditCanvasRepository3 = ((C45486MtR) A01(obj10, this)).A03;
                ImagineGeneratedMedia imagineGeneratedMedia7 = (ImagineGeneratedMedia) this.A01;
                String str35 = imagineGeneratedMedia7.A0C;
                String str36 = imagineGeneratedMedia7.A0D;
                EnumC95079gWp enumC95079gWp6 = EnumC95079gWp.A0A;
                this.A00 = 1;
                A07 = imagineEditCanvasRepository3.A05(enumC95079gWp6, str35, str36, this);
                break;
            case 54:
                EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                int i50 = this.A00;
                if (i50 == 0) {
                    C45479MtF c45479MtF = (C45479MtF) A01(obj10, this);
                    ImagineEditRepository imagineEditRepository4 = c45479MtF.A04;
                    Bitmap bitmap3 = (Bitmap) this.A01;
                    InterfaceC50903PRs interfaceC50903PRs5 = c45479MtF.A02;
                    this.A00 = 1;
                    obj10 = imagineEditRepository4.A06(bitmap3, interfaceC50903PRs5, this);
                    if (obj10 == enumC23891Lj20) {
                        return enumC23891Lj20;
                    }
                } else {
                    if (i50 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                }
                Boolean bool2 = (Boolean) obj10;
                boolean booleanValue2 = bool2.booleanValue();
                C50069Ovy c50069Ovy = (C50069Ovy) ((C45479MtF) this.A02).A02;
                if (!booleanValue2) {
                    C50069Ovy.A00(c50069Ovy, "ent_conversion_failure");
                    C45479MtF c45479MtF2 = (C45479MtF) this.A02;
                    c45479MtF2.A06.A00(new OTM(AbstractC45133MnC.A0z(c45479MtF2.A00), null));
                    return bool2;
                }
                C50069Ovy.A00(c50069Ovy, "ent_conversion_success");
                MediaEditParams mediaEditParams2 = ((C45479MtF) this.A02).A05.A05;
                Integer num2 = null;
                if (mediaEditParams2 == null || (str2 = mediaEditParams2.A08) == null) {
                    str2 = "";
                    break;
                }
                num2 = mediaEditParams2.A03;
                obj6 = bool2;
                if (num2 == C0PC.A01) {
                    obj6 = bool2;
                    if (!AbstractC27628Dw9.A1J(str2)) {
                        ((C45479MtF) this.A02).A02(str2);
                        return bool2;
                    }
                }
            case 55:
                obj2 = EnumC23891Lj.A02;
                int i51 = this.A00;
                if (i51 != 0) {
                    if (i51 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                ImagineEditRepository imagineEditRepository5 = ((C45479MtF) A01(obj10, this)).A04;
                ImagineGeneratedMedia imagineGeneratedMedia8 = (ImagineGeneratedMedia) this.A01;
                String str37 = imagineGeneratedMedia8.A0C;
                String str38 = imagineGeneratedMedia8.A0D;
                EnumC95079gWp enumC95079gWp7 = EnumC95079gWp.A02;
                this.A00 = 1;
                A07 = imagineEditRepository5.A07(enumC95079gWp7, str37, str38, this);
                break;
            case 56:
                obj2 = EnumC23891Lj.A02;
                int i52 = this.A00;
                if (i52 != 0) {
                    if (i52 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                ImagineEditRepository imagineEditRepository6 = ((C45479MtF) A01(obj10, this)).A04;
                ImagineGeneratedMedia imagineGeneratedMedia9 = (ImagineGeneratedMedia) this.A01;
                String str39 = imagineGeneratedMedia9.A0C;
                String str40 = imagineGeneratedMedia9.A0D;
                EnumC95079gWp enumC95079gWp8 = EnumC95079gWp.A0A;
                this.A00 = 1;
                A07 = imagineEditRepository6.A07(enumC95079gWp8, str39, str40, this);
                break;
            case 57:
                InterfaceC27704DxS interfaceC27704DxS5 = (InterfaceC27704DxS) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj10);
                if (C1F3.A07(interfaceC27704DxS5)) {
                    OUZ ouz = ((C47167NiU) this.A02).A09;
                    if (ouz == null) {
                        AbstractC45133MnC.A1O();
                        throw C0PS.createAndThrow();
                    }
                    ouz.A02(null);
                }
                return Unit.INSTANCE;
            case 58:
                EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                int i53 = this.A00;
                if (i53 == 0) {
                    AnonymousClass054.A01(obj10);
                    OTX otx = (OTX) this.A01;
                    str = otx.A02;
                    if (str == null) {
                        MEmuDataRepository mEmuDataRepository = ((C47167NiU) this.A02).A04;
                        Bitmap bitmap4 = otx.A00;
                        this.A00 = 1;
                        obj10 = mEmuDataRepository.A03(bitmap4, this);
                        if (obj10 == enumC23891Lj21) {
                            return enumC23891Lj21;
                        }
                    }
                    OZ6 oz6 = ((AbstractC45480MtG) this.A02).A00;
                    if (str != null) {
                        OZ6.A02(EnumC47813NtD.A0S, oz6);
                    } else {
                        OZ6.A02(EnumC47813NtD.A0T, oz6);
                    }
                    OTX otx2 = (OTX) this.A01;
                    return new OTX(otx2.A00, otx2.A01, str);
                }
                if (i53 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj10);
                str = (String) obj10;
                OZ6 oz62 = ((AbstractC45480MtG) this.A02).A00;
                if (str != null) {
                }
                OTX otx22 = (OTX) this.A01;
                return new OTX(otx22.A00, otx22.A01, str);
            case 59:
                EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                int i54 = this.A00;
                if (i54 == 0) {
                    c47168NiV = (C47168NiV) A01(obj10, this);
                    MEmuDataRepository mEmuDataRepository2 = c47168NiV.A04;
                    this.A01 = c47168NiV;
                    this.A00 = 1;
                    MEmuNetworkService mEmuNetworkService = mEmuDataRepository2.A00;
                    OEU oeu2 = MEmuNetworkService.A05;
                    obj10 = mEmuNetworkService.A0B(this);
                    if (obj10 == enumC23891Lj22) {
                        return enumC23891Lj22;
                    }
                } else {
                    if (i54 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c47168NiV = (C47168NiV) this.A01;
                    AnonymousClass054.A01(obj10);
                }
                c47168NiV.A05 = (C48359O6f) obj10;
                C47168NiV c47168NiV2 = (C47168NiV) this.A02;
                InterfaceC23883BqS interfaceC23883BqS8 = c47168NiV2.A0N;
                do {
                    value2 = interfaceC23883BqS8.getValue();
                    c48359O6f = c47168NiV2.A05;
                } while (!interfaceC23883BqS8.AeT(value2, c48359O6f != null ? c48359O6f.A02 : null));
                C47168NiV c47168NiV3 = (C47168NiV) this.A02;
                InterfaceC23883BqS interfaceC23883BqS9 = c47168NiV3.A0Q;
                do {
                    value3 = interfaceC23883BqS9.getValue();
                    ou5 = (OU5) value3;
                    c48359O6f2 = c47168NiV3.A05;
                } while (!interfaceC23883BqS9.AeT(value3, OU5.A00(ou5.A00, ou5.A01, (c48359O6f2 == null || (list4 = c48359O6f2.A04) == null) ? null : C3B7.A03(" ", list4), ou5.A03, ou5.A06, ou5.A07, ou5.A05, ou5.A04)));
                return Unit.INSTANCE;
            case 60:
                EnumC23891Lj enumC23891Lj23 = EnumC23891Lj.A02;
                int i55 = this.A00;
                if (i55 == 0) {
                    MEmuDataRepository mEmuDataRepository3 = ((C47168NiV) A01(obj10, this)).A04;
                    EnumC47596Npb enumC47596Npb = (EnumC47596Npb) this.A01;
                    this.A00 = 1;
                    MEmuNetworkService mEmuNetworkService2 = mEmuDataRepository3.A00;
                    String A005 = AbstractC37011ItD.A00(enumC47596Npb);
                    OEU oeu3 = MEmuNetworkService.A05;
                    obj10 = mEmuNetworkService2.A06(A005, AbstractC213619x.A0W(), this);
                    if (obj10 == enumC23891Lj23) {
                        return enumC23891Lj23;
                    }
                } else {
                    if (i55 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                }
                if (AnonymousClass001.A1T(obj10)) {
                    C47168NiV c47168NiV4 = (C47168NiV) this.A02;
                    OYK oyk = c47168NiV4.A06;
                    c47168NiV4.A06 = OYK.A00(oyk.A00, oyk.A01, (EnumC47596Npb) this.A01, oyk.A03, oyk.A04);
                }
                return Unit.INSTANCE;
            case 61:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i56 = this.A00;
                i5 = 1;
                if (i56 != 0) {
                    if (i56 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return ((C50004Ouh) obj10).A01;
                }
                ImagineCanvasNetworkService imagineCanvasNetworkService2 = (ImagineCanvasNetworkService) A01(obj10, this);
                context = imagineCanvasNetworkService2.A01;
                ptu = imagineCanvasNetworkService2.A03;
                oeu = ImagineCanvasNetworkService.A09;
                bitmap = (Bitmap) this.A01;
                c50008Oul = ImagineCanvasNetworkService.A0A;
                this.A00 = i5;
                obj10 = OYh.A03(context, bitmap, ptu, oeu, c50008Oul, this);
                if (obj10 == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                return ((C50004Ouh) obj10).A01;
            case 62:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i57 = this.A00;
                i5 = 1;
                if (i57 != 0) {
                    if (i57 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return ((C50004Ouh) obj10).A01;
                }
                ImagineNetworkService imagineNetworkService6 = (ImagineNetworkService) A01(obj10, this);
                context = imagineNetworkService6.A01;
                ptu = imagineNetworkService6.A03;
                oeu = ImagineNetworkService.A07;
                bitmap = (Bitmap) this.A01;
                c50008Oul = ImagineNetworkService.A08;
                this.A00 = i5;
                obj10 = OYh.A03(context, bitmap, ptu, oeu, c50008Oul, this);
                if (obj10 == enumC23891Lj2) {
                }
                return ((C50004Ouh) obj10).A01;
            case 63:
                enumC23891Lj = EnumC23891Lj.A02;
                int i58 = this.A00;
                i4 = 1;
                if (i58 != 0) {
                    if (i58 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                ImagineEditCanvasRepository imagineEditCanvasRepository4 = (ImagineEditCanvasRepository) A01(obj10, this);
                Bitmap bitmap5 = (Bitmap) this.A01;
                this.A00 = i4;
                repeatOnLifecycle = imagineEditCanvasRepository4.A04(bitmap5, this);
                if (repeatOnLifecycle == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 64:
                enumC23891Lj = EnumC23891Lj.A02;
                int i59 = this.A00;
                i4 = 1;
                if (i59 != 0) {
                    if (i59 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                ImagineEditCanvasRepository imagineEditCanvasRepository42 = (ImagineEditCanvasRepository) A01(obj10, this);
                Bitmap bitmap52 = (Bitmap) this.A01;
                this.A00 = i4;
                repeatOnLifecycle = imagineEditCanvasRepository42.A04(bitmap52, this);
                if (repeatOnLifecycle == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 65:
                enumC23891Lj = EnumC23891Lj.A02;
                int i60 = this.A00;
                if (i60 != 0) {
                    if (i60 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                NXO nxo = (NXO) A01(obj10, this);
                long j7 = NXO.A02;
                InterfaceC27418DsM interfaceC27418DsM4 = nxo.A01.A0J;
                C45261MpK c45261MpK10 = new C45261MpK(this.A01, 58);
                this.A00 = 1;
                repeatOnLifecycle = interfaceC27418DsM4.collect(c45261MpK10, this);
                if (repeatOnLifecycle == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 66:
                C48950OaX c48950OaX = (C48950OaX) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj10);
                List list8 = c48950OaX.A0I;
                C45484MtP c45484MtP = (C45484MtP) this.A02;
                boolean z4 = false;
                if (!(list8 instanceof Collection) || !list8.isEmpty()) {
                    Iterator it2 = list8.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            List list9 = ((O6W) it2.next()).A05;
                            if (!(list9 instanceof Collection) || !list9.isEmpty()) {
                                Iterator it3 = list9.iterator();
                                while (it3.hasNext()) {
                                    if (C65054Vlt.areEqual(((C48369O6p) it3.next()).A07, c45484MtP.A0F)) {
                                        z4 = true;
                                    }
                                }
                            }
                        }
                    }
                }
                return Boolean.valueOf(z4);
            case 67:
                enumC23891Lj = EnumC23891Lj.A02;
                int i61 = this.A00;
                if (i61 != 0) {
                    if (i61 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                ImagineEditCanvasRepository imagineEditCanvasRepository5 = ((C45484MtP) A01(obj10, this)).A05;
                if (imagineEditCanvasRepository5 != null) {
                    ImagineGeneratedMedia imagineGeneratedMedia10 = (ImagineGeneratedMedia) this.A01;
                    String str41 = imagineGeneratedMedia10.A0C;
                    String str42 = imagineGeneratedMedia10.A0D;
                    EnumC95079gWp enumC95079gWp9 = EnumC95079gWp.A02;
                    this.A00 = 1;
                    repeatOnLifecycle = imagineEditCanvasRepository5.A05(enumC95079gWp9, str41, str42, this);
                    if (repeatOnLifecycle == enumC23891Lj) {
                    }
                }
                return Unit.INSTANCE;
            case 68:
                enumC23891Lj = EnumC23891Lj.A02;
                int i62 = this.A00;
                if (i62 != 0) {
                    if (i62 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                ImagineEditCanvasRepository imagineEditCanvasRepository6 = ((C45484MtP) A01(obj10, this)).A05;
                if (imagineEditCanvasRepository6 != null) {
                    ImagineGeneratedMedia imagineGeneratedMedia11 = (ImagineGeneratedMedia) this.A01;
                    String str43 = imagineGeneratedMedia11.A0C;
                    String str44 = imagineGeneratedMedia11.A0D;
                    EnumC95079gWp enumC95079gWp10 = EnumC95079gWp.A0A;
                    this.A00 = 1;
                    repeatOnLifecycle = imagineEditCanvasRepository6.A05(enumC95079gWp10, str43, str44, this);
                    if (repeatOnLifecycle == enumC23891Lj) {
                    }
                }
                return Unit.INSTANCE;
            case 69:
                obj4 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ImagineVideoRepository imagineVideoRepository = (ImagineVideoRepository) A01(obj10, this);
                OEU oeu4 = ImagineVideoRepository.A0K;
                interfaceC23883BqS = imagineVideoRepository.A09;
                while (!AbstractC45134MnD.A1Y(obj4, interfaceC23883BqS)) {
                }
                return Unit.INSTANCE;
            case 70:
                obj4 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ImagineVideoRepository imagineVideoRepository2 = (ImagineVideoRepository) A01(obj10, this);
                OEU oeu42 = ImagineVideoRepository.A0K;
                interfaceC23883BqS = imagineVideoRepository2.A09;
                while (!AbstractC45134MnD.A1Y(obj4, interfaceC23883BqS)) {
                }
                return Unit.INSTANCE;
            case 71:
                obj4 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ImagineVideoRepository imagineVideoRepository3 = (ImagineVideoRepository) A01(obj10, this);
                OEU oeu5 = ImagineVideoRepository.A0K;
                interfaceC23883BqS = imagineVideoRepository3.A0C;
                while (!AbstractC45134MnD.A1Y(obj4, interfaceC23883BqS)) {
                }
                return Unit.INSTANCE;
            case 72:
                enumC23891Lj = EnumC23891Lj.A02;
                int i63 = this.A00;
                if (i63 != 0) {
                    if (i63 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                C107868kt7 c107868kt72 = new C107868kt7(((NT3) A01(obj10, this)).A01.A0Q, 43);
                C45261MpK c45261MpK11 = new C45261MpK(this.A01, 64);
                this.A00 = 1;
                repeatOnLifecycle = c107868kt72.collect(c45261MpK11, this);
                if (repeatOnLifecycle == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 73:
                enumC23891Lj = EnumC23891Lj.A02;
                int i64 = this.A00;
                if (i64 != 0) {
                    if (i64 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                ImagineVideoViewModel imagineVideoViewModel = (ImagineVideoViewModel) A01(obj10, this);
                android.net.Uri uri = ((ImagineVideoParams.StartingAsset.UserVideo) ((ImagineVideoParams.StartingAsset) this.A01)).A00;
                this.A00 = 1;
                repeatOnLifecycle = ImagineVideoViewModel.A01(uri, imagineVideoViewModel, this);
                if (repeatOnLifecycle == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 74:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ImagineVideoViewModel imagineVideoViewModel2 = (ImagineVideoViewModel) A01(obj10, this);
                C87223e4v A006 = AbstractC86793dwH.A00(imagineVideoViewModel2.A0B, (File) this.A01);
                String A0p = AbstractC45135MnE.A0p((File) this.A01);
                C65054Vlt.A0r(A0p);
                ImagineVideoViewModel.A0G(A006, imagineVideoViewModel2, A0p);
                return Unit.INSTANCE;
            case 75:
                enumC23891Lj = EnumC23891Lj.A02;
                int i65 = this.A00;
                i3 = 1;
                if (i65 != 0) {
                    if (i65 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                ImagineVideoViewModel imagineVideoViewModel3 = (ImagineVideoViewModel) A01(obj10, this);
                android.net.Uri uri2 = (android.net.Uri) this.A01;
                this.A00 = i3;
                repeatOnLifecycle = ImagineVideoViewModel.A01(uri2, imagineVideoViewModel3, this);
                if (repeatOnLifecycle == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 76:
                enumC23891Lj = EnumC23891Lj.A02;
                int i66 = this.A00;
                i3 = 1;
                if (i66 != 0) {
                    if (i66 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                ImagineVideoViewModel imagineVideoViewModel32 = (ImagineVideoViewModel) A01(obj10, this);
                android.net.Uri uri22 = (android.net.Uri) this.A01;
                this.A00 = i3;
                repeatOnLifecycle = ImagineVideoViewModel.A01(uri22, imagineVideoViewModel32, this);
                if (repeatOnLifecycle == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 77:
                OMM omm = (OMM) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                InterfaceC23883BqS interfaceC23883BqS10 = ((ImagineVideoViewModel) A01(obj10, this)).A0P;
                do {
                    value = interfaceC23883BqS10.getValue();
                    c48942OaN = (C48942OaN) value;
                    i2 = omm.A02;
                    f = omm.A00;
                    interfaceC102337j43 = omm.A04;
                    f2 = omm.A01;
                    j = omm.A03;
                    if (!c48942OaN.A0Q) {
                        z = false;
                        break;
                    }
                    z = true;
                } while (!interfaceC23883BqS10.AeT(value, C48942OaN.A00(null, null, null, c48942OaN, null, null, null, null, null, null, null, null, null, null, null, null, interfaceC102337j43, null, null, f2, f, i2, -66009, 8191, j, false, false, false, z, false, false, false, false, false, false, false, false, false, false, false, false)));
                return Unit.INSTANCE;
            case 78:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ((ImagineVideoViewModel) A01(obj10, this)).A0L.invoke(this.A01);
                return Unit.INSTANCE;
            case 79:
                enumC23891Lj = EnumC23891Lj.A02;
                int i67 = this.A00;
                if (i67 != 0) {
                    if (i67 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                ImagineVideoRepository imagineVideoRepository4 = ((ImagineVideoViewModel) A01(obj10, this)).A0E;
                String A0p2 = AbstractC45135MnE.A0p((File) this.A01);
                C65054Vlt.A0r(A0p2);
                this.A00 = 1;
                repeatOnLifecycle = imagineVideoRepository4.A03(A0p2, this);
                if (repeatOnLifecycle == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 80:
                enumC23891Lj = EnumC23891Lj.A02;
                int i68 = this.A00;
                if (i68 != 0) {
                    if (i68 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj10);
                P7O p7o = new P7O((InterfaceC27418DsM) this.A01, 10);
                C45261MpK c45261MpK12 = new C45261MpK(this.A02, 65);
                this.A00 = 1;
                repeatOnLifecycle = p7o.collect(c45261MpK12, this);
                if (repeatOnLifecycle == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                Object obj13 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                DeterministicThreadAIAskMetaAiViewModel deterministicThreadAIAskMetaAiViewModel = (DeterministicThreadAIAskMetaAiViewModel) A01(obj10, this);
                if (!deterministicThreadAIAskMetaAiViewModel.A08 && obj13 != null) {
                    C48895OXf.A00(deterministicThreadAIAskMetaAiViewModel.A02, "first_token_received");
                    ((DeterministicThreadAIAskMetaAiViewModel) this.A02).A08 = true;
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                enumC23891Lj4 = EnumC23891Lj.A02;
                int i69 = this.A00;
                if (i69 == 0) {
                    DeterministicThreadAIViewModel deterministicThreadAIViewModel = (DeterministicThreadAIViewModel) A01(obj10, this);
                    ThreadPromptSheetAIRepository threadPromptSheetAIRepository = deterministicThreadAIViewModel.A05;
                    String str45 = ((C47201NjE) this.A01).A05;
                    C47324NlD c47324NlD = deterministicThreadAIViewModel.A06;
                    this.A00 = 1;
                    OFO ofo = threadPromptSheetAIRepository.A01;
                    String str46 = c47324NlD.A05;
                    String str47 = c47324NlD.A06;
                    Integer num3 = c47324NlD.A02;
                    EnumC47474Nnd enumC47474Nnd = EnumC47474Nnd.A04;
                    List BLm = c47324NlD.A01.BLm();
                    C65054Vlt.A13(str46);
                    C65054Vlt.A17(str47, 1);
                    C65054Vlt.A17(num3, 2);
                    C65054Vlt.A0y(str45);
                    try {
                        Object A0o2 = C5NB.A0o(J41.class);
                        C65054Vlt.A18(A0o2, "null cannot be cast to non-null type com.meta.metaai.promptsheet.graphql.model.GenAITaskExecuteMutation.BuilderForParams");
                        C37654JKj c37654JKj = (C37654JKj) A0o2;
                        int intValue = num3.intValue();
                        if (intValue == 0) {
                            str5 = "IG_DIRECT";
                        } else {
                            if (intValue != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            str5 = "MESSENGER";
                        }
                        String A007 = OFO.A00(enumC47474Nnd);
                        C23461Jn c23461Jn4 = new C23461Jn(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
                        C23461Jn A0J2 = AbstractC45135MnE.A0J(str46, str47);
                        C23461Jn c23461Jn5 = new C23461Jn(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER);
                        c23461Jn5.A0B("max_messages", 10);
                        A0J2.A08(c23461Jn5, "limit_clause");
                        if (BLm != null && AbstractC166108Oq.A1a(BLm)) {
                            A0J2.A0E("message_list", OMN.A00(BLm));
                        }
                        c23461Jn4.A08(A0J2, "messenger_thread");
                        c23461Jn4.A08(new C23461Jn("question", str45, SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER), "input_field");
                        AbstractC45133MnC.A1S(new C23461Jn(c23461Jn4, str5, A007), c37654JKj.A01);
                        C1M5 A008 = C37654JKj.A00(c37654JKj);
                        AbstractC45135MnE.A17(A008);
                        A008.A07 = C1KO.A03;
                        C2GD A009 = AbstractC48467OAy.A00(ofo.A00, A008);
                        AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
                        C65054Vlt.A0r(awakeTimeSinceBootClock);
                        obj10 = new C102400j5X(new C107868kt7(C2GC.A01(new C50631PGr(awakeTimeSinceBootClock, null, A009, 50L)), 49), threadPromptSheetAIRepository, 91);
                    } catch (Exception e2) {
                        if ((e2 instanceof ClassNotFoundException) || (e2 instanceof IllegalAccessException) || (e2 instanceof InstantiationException) || (e2 instanceof InvocationTargetException) || (e2 instanceof NoSuchMethodException)) {
                            throw AnonymousClass001.A0Z(e2);
                        }
                        throw e2;
                    }
                } else {
                    if (i69 != 1) {
                        if (i69 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj10);
                        return obj;
                    }
                    AnonymousClass054.A01(obj10);
                }
                C107867kt6 A0C3 = AbstractC27619Dvz.A0C((InterfaceC27418DsM) obj10);
                this.A00 = 2;
                obj2 = AbstractC55902su.A02(this, A0C3);
                return obj2 != enumC23891Lj4 ? enumC23891Lj4 : obj2;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                AbstractC47913Nuv abstractC47913Nuv = (AbstractC47913Nuv) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj10);
                if (abstractC47913Nuv instanceof C47206NjJ) {
                    DeterministicThreadAIViewModel deterministicThreadAIViewModel2 = (DeterministicThreadAIViewModel) this.A02;
                    if (!deterministicThreadAIViewModel2.A0J) {
                        OXg.A00(deterministicThreadAIViewModel2.A04, "first_token_received");
                        deterministicThreadAIViewModel2 = (DeterministicThreadAIViewModel) this.A02;
                        deterministicThreadAIViewModel2.A0J = true;
                    }
                    C48870OTx c48870OTx = ((C47206NjJ) abstractC47913Nuv).A00;
                    if (!deterministicThreadAIViewModel2.A0Q && c48870OTx.A00 != null) {
                        OXg.A00(deterministicThreadAIViewModel2.A04, "summarize_received");
                        deterministicThreadAIViewModel2 = (DeterministicThreadAIViewModel) this.A02;
                        deterministicThreadAIViewModel2.A0Q = true;
                    }
                    if (!deterministicThreadAIViewModel2.A0M && (list3 = c48870OTx.A04) != null && !list3.isEmpty()) {
                        OXg.A00(((DeterministicThreadAIViewModel) this.A02).A04, "suggested_actions_received");
                        ((DeterministicThreadAIViewModel) this.A02).A0M = true;
                    }
                    if (!((DeterministicThreadAIViewModel) this.A02).A0K && (list2 = c48870OTx.A03) != null && !list2.isEmpty()) {
                        OXg.A00(((DeterministicThreadAIViewModel) this.A02).A04, "images_received");
                        ((DeterministicThreadAIViewModel) this.A02).A0K = true;
                    }
                    if (!((DeterministicThreadAIViewModel) this.A02).A0O && (list = c48870OTx.A05) != null && !list.isEmpty()) {
                        OXg.A00(((DeterministicThreadAIViewModel) this.A02).A04, "suggested_prompts_received");
                        ((DeterministicThreadAIViewModel) this.A02).A0O = true;
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                EnumC23891Lj enumC23891Lj24 = EnumC23891Lj.A02;
                int i70 = this.A00;
                if (i70 == 0) {
                    InterfaceC27615Dvv interfaceC27615Dvv2 = ((ScheduleMessageViewModel) ((C47012Nfv) A01(obj10, this)).A03.getValue()).A0A;
                    C45269MpS A0010 = C45269MpS.A00(this.A01, this.A02, 50);
                    this.A00 = 1;
                    if (interfaceC27615Dvv2.collect(A0010, this) == enumC23891Lj24) {
                        return enumC23891Lj24;
                    }
                } else {
                    if (i70 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                }
                throw AbstractC23093Bab.A0y();
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                EnumC23891Lj enumC23891Lj25 = EnumC23891Lj.A02;
                int i71 = this.A00;
                if (i71 == 0) {
                    long j8 = ((OIR) A01(obj10, this)).A00.A00;
                    if (j8 < 0) {
                        j8 = 0;
                    }
                    this.A00 = 1;
                    if (C1TV.A01(this, j8) == enumC23891Lj25) {
                        return enumC23891Lj25;
                    }
                } else {
                    if (i71 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                }
                ((OIR) this.A02).A01.invoke();
                AbstractC213519w.A1U(this.A01);
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                obj3 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i72 = this.A00;
                i = 1;
                if (i72 != 0) {
                    if (i72 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj10);
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                this.A02 = null;
                this.A00 = i;
                repeatOnLifecycle = interfaceC102348j4H.invoke(obj3, this);
                if (repeatOnLifecycle == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                obj3 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i73 = this.A00;
                i = 1;
                if (i73 != 0) {
                    if (i73 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj10);
                InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A01;
                this.A02 = null;
                this.A00 = i;
                repeatOnLifecycle = interfaceC102348j4H2.invoke(obj3, this);
                if (repeatOnLifecycle == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 88:
                enumC23891Lj = EnumC23891Lj.A02;
                int i74 = this.A00;
                if (i74 != 0) {
                    if (i74 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return Unit.INSTANCE;
                }
                Fragment A0I = ((OZd) A01(obj10, this)).A0I();
                Lifecycle.State state = Lifecycle.State.STARTED;
                C50623PGj c50623PGj = new C50623PGj((C4I3) null, (InterfaceC102348j4H) this.A01, 87);
                this.A00 = 1;
                repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(A0I, state, c50623PGj, this);
                if (repeatOnLifecycle == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            default:
                enumC23891Lj4 = EnumC23891Lj.A02;
                int i75 = this.A00;
                if (i75 != 0) {
                    if (i75 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj10);
                    return obj;
                }
                PVK pvk = ((BenefitQuotaFetcher) A01(obj10, this)).A01;
                InterfaceC84874Kl interfaceC84874Kl = (InterfaceC84874Kl) this.A01;
                this.A00 = 1;
                obj2 = AbstractC125126Ov.A01(pvk, interfaceC84874Kl, this);
                if (obj2 != enumC23891Lj4) {
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50623PGj(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = interfaceC102348j4H;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50623PGj(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }
}
