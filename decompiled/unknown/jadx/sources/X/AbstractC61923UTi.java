package X;

import com.facebook.video.common.playerorigin.PlayerOrigin;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UTi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61923UTi {
    public static final AtomicLong A02 = new AtomicLong();
    public static final PlayerOrigin A00 = new PlayerOrigin(EnumC1422478m.A0f, "muse_fab");
    public static final AbstractC52201Pt0 A01 = new C53512Qee();

    @NeverInline
    public static final void A00(final Function0 function0) {
        if (AbstractC213819z.A1R()) {
            function0.invoke();
        } else {
            AnonymousClass001.A07().post(new Runnable(function0) { // from class: X.S8h
                public static final String __redex_internal_original_name = "MuseInboxFabAvatarVideoKt$sam$java_lang_Runnable$0";
                public final /* synthetic */ Function0 A00;

                {
                    C65054Vlt.A13(function0);
                    this.A00 = function0;
                }

                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    this.A00.invoke();
                }
            });
        }
    }
}
