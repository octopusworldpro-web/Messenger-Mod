package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.rtc.expression.activities.effect.RtcEffectActivityBuilder;
import com.google.common.base.Optional;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Rgt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55634Rgt implements SSA {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ EffectItem A01;
    public final /* synthetic */ RtcEffectActivityBuilder A02;
    public final /* synthetic */ Optional A03;
    public final /* synthetic */ SettableFuture A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;

    public C55634Rgt(FbUserSession fbUserSession, EffectItem effectItem, RtcEffectActivityBuilder rtcEffectActivityBuilder, Optional optional, SettableFuture settableFuture, String str, String str2, String str3, String str4) {
        this.A03 = optional;
        this.A01 = effectItem;
        this.A04 = settableFuture;
        this.A02 = rtcEffectActivityBuilder;
        this.A06 = str;
        this.A00 = fbUserSession;
        this.A05 = str2;
        this.A07 = str3;
        this.A08 = str4;
    }
}
