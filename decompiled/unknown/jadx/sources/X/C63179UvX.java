package X;

import com.facebook.quicksilver.common.sharing.InstantGameShareMedia;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UvX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63179UvX implements InterfaceC64461Vc8 {
    public final /* synthetic */ InstantGameShareMedia A00;
    public final /* synthetic */ C68805XcC A01;
    public final /* synthetic */ InstantGamePlayerActivity A02;
    public final /* synthetic */ C86428dpP A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ Function1 A05;

    public C63179UvX(InstantGameShareMedia instantGameShareMedia, C68805XcC c68805XcC, InstantGamePlayerActivity instantGamePlayerActivity, C86428dpP c86428dpP, String str, Function1 function1) {
        this.A02 = instantGamePlayerActivity;
        this.A04 = str;
        this.A05 = function1;
        this.A00 = instantGameShareMedia;
        this.A01 = c68805XcC;
        this.A03 = c86428dpP;
    }

    @Override // X.InterfaceC64461Vc8
    public void FAk(Throwable th) {
        this.A02.runOnUiThread(new VE6(this.A03, this.A04, th, this.A05));
    }

    @Override // X.InterfaceC64461Vc8
    public void Fi7(InterfaceC92055fVk interfaceC92055fVk) {
        InstantGamePlayerActivity instantGamePlayerActivity = this.A02;
        instantGamePlayerActivity.runOnUiThread(new f8D(this.A00, this.A01, interfaceC92055fVk, instantGamePlayerActivity, this.A03, this.A04, this.A05));
    }
}
