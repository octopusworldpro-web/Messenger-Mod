package X;

import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import java.util.function.Function;

/* renamed from: X.Vnl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C65159Vnl {
    public final LruCache A00 = new LruCache(10);
    public final InterfaceC07450cF A01;
    public final Function A02;
    public final InterfaceC07450cF A03;

    public C65159Vnl(Function function, InterfaceC07450cF interfaceC07450cF, InterfaceC07450cF interfaceC07450cF2) {
        this.A03 = interfaceC07450cF;
        this.A01 = interfaceC07450cF2;
        this.A02 = function;
    }

    public static final C137926vh A05(C65159Vnl c65159Vnl, Object obj) {
        C137926vh c137926vh = (C137926vh) c65159Vnl.A03.DrS();
        c137926vh.A08 = c65159Vnl;
        LruCache lruCache = c65159Vnl.A00;
        if (obj == null) {
            obj = "NULL";
        }
        lruCache.put(c137926vh, obj);
        return c137926vh;
    }

    public static final C137926vh A06(C65159Vnl c65159Vnl, String str, float f, int i) {
        FbUserSession A07 = AbstractC61783Aq.A07();
        C137926vh A05 = A05(c65159Vnl, str);
        A05.A02 = false;
        C4QO A00 = ((C4QN) c65159Vnl.A01.DrS()).A00(str);
        if (A00.A05(A05, f, i)) {
            A08(A07, c65159Vnl, A00, str, f);
            return A05;
        }
        A07(A07, c65159Vnl, A00, str);
        c65159Vnl.A00.remove(A05);
        return null;
    }

    public static void A07(FbUserSession fbUserSession, C65159Vnl c65159Vnl, C4QO c4qo, String str) {
        InterfaceC07190bl A5e = ((InterfaceC07180bk) c65159Vnl.A02.apply(fbUserSession)).A5e("android_sound_player_event");
        if (A5e.isSampled()) {
            String str2 = c4qo instanceof C66692Wci ? "Remote sound not available" : c4qo == X8I.A00 ? "Noop sound (likely incorrect setup)" : "Sound not available (unknown reason)";
            A5e.AA7("sound_type", str);
            A5e.A86("volume", AbstractC213619x.A0K());
            A5e.A7Z("was_played", AnonymousClass001.A0L());
            A5e.AA7("reason_not_played", str2);
            A5e.Eg3();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A08(FbUserSession fbUserSession, C65159Vnl c65159Vnl, C4QO c4qo, String str, float f) {
        InterfaceC07190bl A5e = ((InterfaceC07180bk) c65159Vnl.A02.apply(fbUserSession)).A5e("android_sound_player_event");
        if (A5e.isSampled()) {
            if (f == -1.0f && (c4qo instanceof InterfaceC71303Yg7)) {
                f = ((InterfaceC71303Yg7) c4qo).Dyf();
            }
            A5e.AA7("sound_type", str);
            A5e.A86("volume", Float.valueOf(f));
            A5e.A7Z("was_played", AnonymousClass001.A0M());
            A5e.Eg3();
        }
    }

    public final void A09(FbUserSession fbUserSession, String str) {
        C137926vh A05 = A05(this, str);
        C4QO A00 = ((C4QN) this.A01.DrS()).A00(str);
        if (A00.A02(A05)) {
            A08(fbUserSession, this, A00, str, -1.0f);
        } else {
            A07(fbUserSession, this, A00, str);
            this.A00.remove(A05);
        }
    }
}
