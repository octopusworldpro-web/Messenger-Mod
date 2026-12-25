package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.AiSummaryParams;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.messaging.threadview.params.ThreadAndMaybeMessage;
import com.facebook.messaging.threadview.params.ThreadViewMessagesInitParams;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.xapp.messaging.composer.audio.voicemail.VoicemailLoggingContext;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* loaded from: classes5.dex */
public final class AFF {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public EnumC202529y3 A09;
    public ThreadKey A0A;
    public NavigationTrigger A0B;
    public AiSummaryParams A0C;
    public MessageDeepLinkInfo A0D;
    public ThreadAndMaybeMessage A0E;
    public ThreadViewMessagesInitParams A0F;
    public EnumC53705Qj8 A0G;
    public EnumC99444wT A0H = EnumC99444wT.A1V;
    public VoicemailLoggingContext A0I;
    public ThreadPreviewParams A0J;
    public Integer A0K;
    public Long A0L;
    public Long A0M;
    public Long A0N;
    public String A0O;
    public String A0P;
    public String A0Q;
    public String A0R;
    public String A0S;
    public String A0T;
    public String A0U;
    public String A0V;
    public String A0W;
    public String A0X;
    public String A0Y;
    public String A0Z;
    public String A0a;
    public String A0b;
    public String A0c;
    public String A0d;
    public List A0e;
    public List A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;
    public boolean A0p;
    public boolean A0q;
    public boolean A0r;
    public boolean A0s;
    public boolean A0t;
    public boolean A0u;
    public boolean A0v;
    public boolean A0w;
    public boolean A0x;

    @NeverInline
    public AFF() {
    }

    @NeverInline
    public final void A00(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        this.A0A = threadKey;
    }

    public final void A01(ThreadViewParams threadViewParams) {
        this.A0A = threadViewParams.A0A;
        this.A0H = threadViewParams.A0H;
        this.A0F = threadViewParams.A0F;
        this.A0B = threadViewParams.A0B;
        this.A0D = threadViewParams.A0D;
        this.A0N = threadViewParams.A0N;
        this.A03 = threadViewParams.A03;
        this.A0x = threadViewParams.A0x;
        this.A05 = threadViewParams.A05;
        this.A0L = threadViewParams.A0L;
        this.A0K = threadViewParams.A0K;
        this.A0l = threadViewParams.A0l;
        this.A0j = threadViewParams.A0j;
        this.A0m = threadViewParams.A0m;
        this.A0n = threadViewParams.A0n;
        this.A0C = threadViewParams.A0C;
        this.A07 = threadViewParams.A07;
        this.A0G = threadViewParams.A0G;
        this.A0i = threadViewParams.A0i;
        this.A0P = threadViewParams.A0P;
        this.A0J = threadViewParams.A0J;
        this.A0E = threadViewParams.A0E;
        this.A0q = threadViewParams.A0q;
        this.A0Z = threadViewParams.A0Z;
        this.A0a = threadViewParams.A0a;
        this.A08 = threadViewParams.A08;
        this.A0o = threadViewParams.A0o;
        this.A02 = threadViewParams.A02;
        this.A0S = threadViewParams.A0S;
        this.A0T = threadViewParams.A0T;
        this.A0U = threadViewParams.A0U;
        this.A0W = threadViewParams.A0W;
        this.A0V = threadViewParams.A0V;
        this.A0X = threadViewParams.A0X;
        this.A0Y = threadViewParams.A0Y;
        this.A0f = threadViewParams.A0f;
        this.A0e = threadViewParams.A0e;
        this.A0w = threadViewParams.A0w;
        this.A0b = threadViewParams.A0b;
        this.A01 = threadViewParams.A01;
        this.A06 = threadViewParams.A06;
        this.A04 = threadViewParams.A04;
        this.A0r = threadViewParams.A0r;
        this.A0I = threadViewParams.A0I;
        this.A0s = threadViewParams.A0s;
        this.A0p = threadViewParams.A0p;
        this.A0v = threadViewParams.A0v;
        this.A0u = threadViewParams.A0u;
        this.A0Q = threadViewParams.A0Q;
        this.A0h = threadViewParams.A0h;
        this.A00 = threadViewParams.A00;
        this.A0k = threadViewParams.A0k;
        this.A0g = threadViewParams.A0g;
        this.A0O = threadViewParams.A0O;
        this.A0d = threadViewParams.A0d;
        this.A09 = threadViewParams.A09;
        this.A0M = threadViewParams.A0M;
        this.A0R = threadViewParams.A0R;
        this.A0c = threadViewParams.A0c;
    }
}
