package X;

import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.google.common.collect.ImmutableMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Uyi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63364Uyi implements InterfaceC64465VcC {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C63364Uyi(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = obj3;
    }

    @Override // X.InterfaceC64465VcC
    public void Ezx() {
        if (this.$t != 0) {
            C60048TbP c60048TbP = (C60048TbP) this.A02;
            AbstractC57876Sfv.A1O(c60048TbP.A0H, EnumC20814ALd.A06, ImmutableMap.of((Object) "send_source", (Object) "AI_MEME_STICKER_ADD"));
            C60048TbP.A0A(EnumC60888TuP.A04, (InterfaceC65031VlT) this.A01, c60048TbP, (Function0) this.A00);
            return;
        }
        C1417576e c1417576e = (C1417576e) this.A01;
        ComposerEvent composerEvent = (ComposerEvent) this.A00;
        C50772PMq c50772PMq = new C50772PMq(this.A02, composerEvent, 6);
        C65054Vlt.A14(composerEvent);
        C189219Uz.A03(c1417576e, composerEvent);
        c50772PMq.invoke();
    }

    @Override // X.InterfaceC64465VcC
    public void FFu() {
        if (this.$t != 0) {
            AbstractC57876Sfv.A1O(((C60048TbP) this.A02).A0H, EnumC20814ALd.A07, ImmutableMap.of((Object) "send_source", (Object) "AI_MEME_STICKER_ADD"));
        }
    }
}
