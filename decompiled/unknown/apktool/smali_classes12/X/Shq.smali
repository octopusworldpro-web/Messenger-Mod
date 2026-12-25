.class public abstract LX/Shq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUy;


# virtual methods
.method public FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 8

    instance-of v0, p0, LX/T3J;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/T3J;

    iget-boolean v0, v1, LX/T3J;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/T3J;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v1, LX/T3J;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "none"

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_0
    const-string v0, "Thread Details video thumbnail load failed; has_error_drawable="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", throwable_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cause_type="

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v4, LX/fbr;

    invoke-virtual {v4, v0}, LX/fbr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object v3, v2

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/Skb;

    if-eqz v0, :cond_5

    move-object v5, p0

    check-cast v5, LX/Skb;

    iget-object v1, v5, LX/Skb;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v5, LX/Skb;->A04:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    iget-object v0, v5, LX/Skb;->A01:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    iget-object v0, v5, LX/Skb;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cPH;

    iget-object v4, v5, LX/Skb;->A06:LX/SkX;

    iget-object v1, v4, LX/SkX;->A04:LX/9zl;

    iget-object v0, v1, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v2}, LX/cPH;->A02(LX/cPH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x237e0515

    const/4 v0, 0x3

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, v5, LX/Skb;->A05:LX/T31;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/Pm6;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-static {p3, p4}, LX/SkX;->A06(J)V

    :cond_4
    iget-object v1, v4, LX/SkX;->A06:LX/AuQ;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/SkX;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/AuQ;->A00:LX/Vcj;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v1, LX/9f8;->A03:LX/9f8;

    const/4 v0, 0x0

    invoke-interface {v4, v1, v2, v3, v0}, LX/Vcj;->GmL(LX/9f8;JZ)V

    return-void

    :cond_5
    instance-of v0, p0, LX/Ssw;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/Ssw;

    iget v0, v1, LX/Ssw;->$t:I

    if-nez v0, :cond_1

    sget-object v0, LX/Vv4;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v1, LX/Ssw;->A02:Ljava/lang/Object;

    check-cast v3, LX/Vmz;

    iget-object v2, v1, LX/Ssw;->A00:Ljava/lang/Object;

    check-cast v2, LX/8P1;

    iget-object v4, v1, LX/Ssw;->A01:Ljava/lang/Object;

    check-cast v4, LX/c4N;

    iget-object v0, v1, LX/Ssw;->A03:Ljava/lang/Object;

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v6

    const-string v5, "ImageFailed"

    invoke-static/range {v2 .. v7}, LX/Vv4;->A05(LX/8P1;LX/Vmz;LX/c4N;Ljava/lang/String;J)V

    return-void

    :cond_6
    instance-of v0, p0, LX/T3F;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/T3F;

    iget v0, v1, LX/T3F;->$t:I

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    iget-object v0, v1, LX/T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/NX0;

    iget-object v0, v0, LX/NX0;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_7
    instance-of v0, p0, LX/T3E;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/T3E;

    iget-object v1, v0, LX/T3E;->A00:Lkotlin/jvm/functions/Function3;

    :goto_1
    if-eqz v1, :cond_1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    instance-of v0, p0, LX/T3K;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/T3K;

    iget-object v1, v0, LX/T3K;->A02:Lkotlin/jvm/functions/Function3;

    goto :goto_1

    :cond_9
    instance-of v0, p0, LX/T3C;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/T3C;

    iget-object v0, v0, LX/T3C;->A00:Lkotlin/jvm/functions/Function0;

    :goto_2
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_a
    instance-of v0, p0, LX/T3H;

    if-eqz v0, :cond_b

    move-object v2, p0

    check-cast v2, LX/T3H;

    iget v0, v2, LX/T3H;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/T3H;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_b
    instance-of v0, p0, LX/T3G;

    if-eqz v0, :cond_c

    move-object v2, p0

    check-cast v2, LX/T3G;

    iget v0, v2, LX/T3G;->$t:I

    packed-switch v0, :pswitch_data_1

    return-void

    :cond_c
    instance-of v0, p0, LX/T3D;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/T3D;

    iget v0, v0, LX/T3D;->$t:I

    packed-switch v0, :pswitch_data_2

    return-void

    :sswitch_1
    const-string v0, "EmojiPongAvatarComponent"

    const-string v2, "Failed to load Avatar animation"

    invoke-static {v0, v2, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/J5T;

    invoke-direct {v1}, LX/J5T;-><init>()V

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v2

    :cond_e
    invoke-static {v1, v0, p2}, LX/J5T;->A00(LX/J5T;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :sswitch_2
    iget-object v0, v1, LX/T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAV;

    iget-object v1, v0, LX/ZAV;->A00:LX/avF;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/ZAV;->A01:Lcom/fbpay/w3c/CardDetails;

    iget-object v6, v0, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v2, v0, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v3, v0, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    invoke-static/range {v1 .. v6}, LX/aIh;->A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v1, v2, LX/T3H;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, v2, LX/T3H;->A01:Ljava/lang/Object;

    check-cast v0, LX/TRY;

    iget-object v0, v0, LX/TRY;->A02:LX/VY1;

    goto :goto_3

    :pswitch_3
    sget-object v1, LX/NUJ;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, p2}, LX/9Yh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    iget-object v0, v2, LX/T3H;->A01:Ljava/lang/Object;

    check-cast v0, LX/NUJ;

    iget-object v0, v0, LX/NUJ;->A01:LX/OIQ;

    invoke-virtual {v1, v0}, LX/9Yi;->A05(LX/OIQ;)V

    iget-object v0, v2, LX/T3H;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/OXR;->A03(LX/9Yi;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, v2, LX/T3H;->A00:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v3, v2, LX/T3H;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, v2, LX/T3H;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    new-instance v0, LX/VUS;

    invoke-direct {v0, v2, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_6
    iget-object v1, v2, LX/T3G;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, v2, LX/T3G;->A01:Ljava/lang/Object;

    check-cast v0, LX/TXt;

    iget-object v0, v0, LX/TXt;->A02:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v1, v2, LX/T3G;->A00:Ljava/lang/Object;

    check-cast v1, LX/igj;

    sget-object v0, LX/FW5;->A00:LX/2jn;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    const-string v1, "UnreadMediaThumbnailComponent"

    const-string v0, "Rich context preview image decode failed"

    invoke-static {v1, v0, p2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_9
    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0x27e52526

    const-string v0, "sticker_pack_icon_failed_to_load"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    invoke-interface {v0}, LX/0Iq;->report()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V
    .locals 9

    instance-of v0, p0, LX/T3J;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/T3J;

    iget-boolean v0, v1, LX/T3J;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/T3J;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/Skb;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, LX/Skb;

    iget-object v1, v5, LX/Skb;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v5, LX/Skb;->A04:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    iget-object v0, v5, LX/Skb;->A01:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    iget-object v0, v5, LX/Skb;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cPH;

    iget-object v4, v5, LX/Skb;->A06:LX/SkX;

    iget-object v1, v4, LX/SkX;->A04:LX/9zl;

    iget-object v0, v1, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v2}, LX/cPH;->A02(LX/cPH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x237e0515

    const/4 v0, 0x2

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, v5, LX/Skb;->A05:LX/T31;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Pm6;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-static {p4, p5}, LX/SkX;->A06(J)V

    :cond_2
    iget-object v2, v4, LX/SkX;->A06:LX/AuQ;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/SkX;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/SkX;->A08:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, LX/AuQ;->A00(Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/T3C;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/T3C;

    iget-object v0, v0, LX/T3C;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    instance-of v0, p0, LX/Ssw;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, LX/Ssw;

    iget v0, v2, LX/Ssw;->$t:I

    if-eqz v0, :cond_16

    instance-of v0, p1, LX/j5d;

    if-eqz v0, :cond_0

    check-cast p1, LX/j5d;

    if-eqz p1, :cond_0

    iget-object v3, v2, LX/Ssw;->A00:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {v3}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UPx;

    iget-object v1, v0, LX/UPx;->A00:LX/j5d;

    if-eqz v1, :cond_5

    sget-object v0, LX/j5d;->A0I:LX/l06;

    iput-object v0, v1, LX/j5d;->A0F:LX/l06;

    :cond_5
    iget-object v0, v2, LX/Ssw;->A01:Ljava/lang/Object;

    check-cast v0, LX/Sik;

    iput-object v0, p1, LX/j5d;->A0F:LX/l06;

    invoke-static {v3}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UPx;

    iget-boolean v1, v0, LX/UPx;->A01:Z

    new-instance v0, LX/UPx;

    invoke-direct {v0, p1, v1}, LX/UPx;-><init>(LX/j5d;Z)V

    invoke-virtual {v3, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, p1, LX/j5d;->A02:LX/Sas;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Sas;->Fwd()V

    :cond_6
    iget-object v1, v2, LX/Ssw;->A03:Ljava/lang/Object;

    check-cast v1, LX/TZl;

    iget-object v0, v2, LX/Ssw;->A02:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    invoke-static {v0, v3, v1}, LX/VQx;->A00(LX/13Y;LX/2qU;LX/TZl;)V

    return-void

    :cond_7
    instance-of v0, p0, LX/T3F;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/T3F;

    iget v0, v1, LX/T3F;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    instance-of v0, p1, LX/T32;

    if-nez v0, :cond_8

    const/16 v0, 0x9a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Can only use BKBloksComponentsKeyframeBinderUtil with AnimatableKeyframesDrawable"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v2, v1, LX/T3F;->A00:Ljava/lang/Object;

    check-cast v2, LX/XSt;

    check-cast p1, LX/T32;

    iget-object v1, p1, LX/T32;->A00:LX/YiL;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/XSt;->A00:LX/YiL;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/XSt;->A00:LX/YiL;

    invoke-static {v2}, LX/XSt;->A00(LX/XSt;)V

    return-void

    :pswitch_2
    instance-of v0, p1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/T3F;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, v1, LX/T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/NX0;

    iget-object v0, v0, LX/NX0;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0, p3}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_9
    instance-of v0, p0, LX/T3E;

    if-eqz v0, :cond_a

    instance-of v0, p1, LX/j5d;

    if-eqz v0, :cond_0

    check-cast p1, LX/j5d;

    if-nez p1, :cond_b

    return-void

    :cond_a
    instance-of v0, p0, LX/T3K;

    if-eqz v0, :cond_d

    move-object v2, p0

    check-cast v2, LX/T3K;

    iget-boolean v0, v2, LX/T3K;->A03:Z

    if-eqz v0, :cond_c

    instance-of v0, p1, LX/j5d;

    if-eqz v0, :cond_0

    check-cast p1, LX/j5d;

    if-eqz p1, :cond_0

    :cond_b
    invoke-virtual {p1}, LX/j5d;->start()V

    return-void

    :cond_c
    iget-object v1, v2, LX/T3K;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/T3K;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    instance-of v0, p0, LX/T3I;

    if-eqz v0, :cond_12

    move-object v4, p0

    check-cast v4, LX/T3I;

    iget-object v5, v4, LX/T3I;->A00:LX/UMl;

    instance-of v0, p1, LX/j5d;

    if-eqz v0, :cond_11

    check-cast p1, LX/j5d;

    :goto_0
    iget-object v0, v4, LX/T3I;->A02:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/TsI;

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/UMl;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p1, :cond_e

    new-instance v0, LX/T39;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-object v0, p1, LX/j5d;->A0F:LX/l06;

    :cond_e
    iget-object v2, v4, LX/T3I;->A01:LX/Vb8;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/T3I;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_0

    iget-object v0, v4, LX/T3I;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v3}, LX/MnC;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/Vb8;->Evd()V

    return-void

    :cond_f
    iget-object v1, v5, LX/UMl;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v5, LX/UMl;->A0A:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxS;

    if-eqz v0, :cond_10

    iput-object p1, v0, LX/TxS;->A01:LX/j5d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    monitor-exit v1

    if-eqz p1, :cond_e

    iget-object v1, v5, LX/UMl;->A06:LX/TwB;

    new-instance v0, LX/T3A;

    invoke-direct {v0, v1, v2}, LX/T3A;-><init>(LX/TwB;LX/TsI;)V

    goto :goto_1

    :cond_11
    const/4 p1, 0x0

    goto :goto_0

    :cond_12
    instance-of v0, p0, LX/T3H;

    if-eqz v0, :cond_15

    move-object v3, p0

    check-cast v3, LX/T3H;

    iget v0, v3, LX/T3H;->$t:I

    packed-switch v0, :pswitch_data_1

    :pswitch_4
    return-void

    :pswitch_5
    instance-of v0, p1, LX/j5d;

    if-eqz v0, :cond_14

    check-cast p1, LX/j5d;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, LX/j5d;->stop()V

    :cond_13
    :goto_2
    iget-object v0, v3, LX/T3H;->A01:Ljava/lang/Object;

    check-cast v0, LX/UUX;

    iget-object v1, v0, LX/UUX;->A03:Ljava/util/Map;

    iget-object v0, v3, LX/T3H;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tyo;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/Tyo;->A01:LX/j5d;

    return-void

    :cond_14
    const/4 p1, 0x0

    goto :goto_2

    :cond_15
    instance-of v0, p0, LX/T3G;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/T3G;

    iget v0, v2, LX/T3G;->$t:I

    packed-switch v0, :pswitch_data_2

    :pswitch_6
    return-void

    :cond_16
    sget-object v0, LX/Vv4;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v2, LX/Ssw;->A02:Ljava/lang/Object;

    check-cast v4, LX/Vmz;

    iget-object v3, v2, LX/Ssw;->A00:Ljava/lang/Object;

    check-cast v3, LX/8P1;

    iget-object v5, v2, LX/Ssw;->A01:Ljava/lang/Object;

    check-cast v5, LX/c4N;

    iget-object v0, v2, LX/Ssw;->A03:Ljava/lang/Object;

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v7

    const/16 v0, 0x18c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v3 .. v8}, LX/Vv4;->A05(LX/8P1;LX/Vmz;LX/c4N;Ljava/lang/String;J)V

    return-void

    :pswitch_7
    iget-object v1, v1, LX/T3F;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x184

    goto :goto_3

    :pswitch_8
    iget-object v1, v1, LX/T3F;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x186

    :goto_3
    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    return-void

    :pswitch_9
    iget-object v1, v1, LX/T3F;->A00:Ljava/lang/Object;

    check-cast v1, LX/Uaw;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/Uaw;->A0C(Ljava/lang/Integer;)V

    return-void

    :pswitch_a
    iget-object v0, v1, LX/T3F;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object v1, v1, LX/T3F;->A00:Ljava/lang/Object;

    check-cast v1, LX/ci0;

    sget-object v0, LX/ci0;->A07:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, LX/ci0;->A04:LX/kUD;

    iget-object v0, v1, LX/ci0;->A02:LX/cU2;

    iget-object v1, v0, LX/cU2;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/kUD;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XH1;

    iget-object v0, v0, LX/XH1;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_c
    iget-object v0, v3, LX/T3H;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0, p3}, LX/Sfu;->A1H(LX/2Zw;I)V

    return-void

    :pswitch_d
    iget-object v1, v3, LX/T3H;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    const/4 v2, 0x0

    sget-object v1, LX/NUJ;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/9Yh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    iget-object v0, v3, LX/T3H;->A01:Ljava/lang/Object;

    check-cast v0, LX/NUJ;

    iget-object v0, v0, LX/NUJ;->A01:LX/OIQ;

    invoke-virtual {v1, v0}, LX/9Yi;->A05(LX/OIQ;)V

    iget-object v0, v3, LX/T3H;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/OXR;->A03(LX/9Yi;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object v1, v2, LX/T3G;->A01:Ljava/lang/Object;

    check-cast v1, LX/igj;

    sget-object v0, LX/FW5;->A00:LX/2jn;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    iget-object v1, v2, LX/T3G;->A00:Ljava/lang/Object;

    check-cast v1, LX/Uaw;

    iget-object v0, v2, LX/T3G;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZt;

    iget-object v0, v0, LX/TZt;->A03:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, p3}, LX/Uaw;->A0E(Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_4
        :pswitch_d
        :pswitch_5
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_10
        :pswitch_6
        :pswitch_f
    .end packed-switch
.end method

.method public FH4(JLjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public FH9(LX/fZY;J)V
    .locals 0

    return-void
.end method

.method public FSz(Landroid/graphics/drawable/Drawable;J)V
    .locals 0

    return-void
.end method

.method public FY6(J)V
    .locals 10

    instance-of v0, p0, LX/Skb;

    if-eqz v0, :cond_8

    move-object v2, p0

    check-cast v2, LX/Skb;

    iget-object v0, v2, LX/Skb;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, LX/Skb;->A03:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Skb;->A06:LX/SkX;

    iget-object v0, v0, LX/SkX;->A02:LX/9Xf;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/9Xi;->A1v()Z

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_0
    const/4 v6, 0x1

    :goto_0
    iget-object v0, v2, LX/Skb;->A06:LX/SkX;

    iget-object v0, v0, LX/SkX;->A02:LX/9Xf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/9Xi;->A2h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v1, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iget-object v0, v2, LX/Skb;->A02:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/79c;

    invoke-static {}, LX/PlM;->A0f()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v0, LX/6hC;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "v"

    invoke-static {v0, p1, p2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    if-nez v6, :cond_3

    const/4 v8, 0x0

    if-eqz v5, :cond_4

    :cond_3
    const/4 v8, 0x1

    :cond_4
    const v0, 0x28b0001

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x28b2aba

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/19x;->A0o(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v2

    invoke-interface {v4, v2, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "video_cover_frames_ready_before_cancel"

    invoke-interface {v4, v2, v7, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "video_cover_surface_available_before_cancel"

    invoke-interface {v4, v2, v7, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "video_cover_player_state_before_cancel"

    invoke-interface {v4, v2, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_5

    const-string v0, "video_cover_released_after_player_ready"

    invoke-interface {v4, v2, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_1

    :cond_6
    const-string v1, "unknown"

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    goto :goto_0

    :cond_8
    return-void
.end method

.method public Fhb(JLjava/lang/Object;)V
    .locals 8

    instance-of v0, p0, LX/Skb;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Skb;

    iget-object v1, v0, LX/Skb;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/Ssw;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/Ssw;

    iget v0, v1, LX/Ssw;->$t:I

    if-nez v0, :cond_0

    sget-object v0, LX/Vv4;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v1, LX/Ssw;->A02:Ljava/lang/Object;

    check-cast v3, LX/Vmz;

    iget-object v2, v1, LX/Ssw;->A00:Ljava/lang/Object;

    check-cast v2, LX/8P1;

    iget-object v4, v1, LX/Ssw;->A01:Ljava/lang/Object;

    check-cast v4, LX/c4N;

    iget-object v0, v1, LX/Ssw;->A03:Ljava/lang/Object;

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v6

    const-string v5, "ImageRequested"

    invoke-static/range {v2 .. v7}, LX/Vv4;->A05(LX/8P1;LX/Vmz;LX/c4N;Ljava/lang/String;J)V

    return-void

    :cond_2
    instance-of v0, p0, LX/T3H;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/T3H;

    iget v0, v3, LX/T3H;->$t:I

    rsub-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_0

    const/4 v2, 0x0

    sget-object v1, LX/NUJ;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/9Yh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    iget-object v0, v3, LX/T3H;->A01:Ljava/lang/Object;

    check-cast v0, LX/NUJ;

    iget-object v0, v0, LX/NUJ;->A01:LX/OIQ;

    invoke-virtual {v1, v0}, LX/9Yi;->A05(LX/OIQ;)V

    iget-object v0, v3, LX/T3H;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/OXR;->A03(LX/9Yi;Ljava/lang/Object;)V

    return-void
.end method
