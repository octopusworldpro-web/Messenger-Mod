.class public final LX/V1Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/V1Y;->$t:I

    iput-object p1, p0, LX/V1Y;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/V1Y;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/V1Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Sw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/2Sw;->A01:Z

    iget-object v0, v1, LX/2Sw;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vbh;

    invoke-interface {v0}, LX/Vbh;->FAU()V

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/V1Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Sw;

    iget-object v0, v0, LX/2Sw;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v0, 0x5c8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mark all seen failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, LX/V1Y;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    iget-object v3, p0, LX/V1Y;->A00:Ljava/lang/Object;

    check-cast v3, LX/1oz;

    iget-object v0, v3, LX/1oz;->A01:LX/8B9;

    if-nez v0, :cond_7

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v5, LX/TL2;

    sget-object v8, LX/VLf;->A00:LX/VLf;

    const v9, 0x7bf83423

    const-wide v10, 0xdc04e850L

    const-string v6, "ACTDeviceVerificationSubscription"

    const-string v7, "xfb_advanced_crypto_transport_device_verification_subscribe"

    new-instance v4, LX/372;

    move-wide v12, v10

    invoke-direct/range {v4 .. v13}, LX/372;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJJ)V

    invoke-static {v0, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    iget-object v0, v4, LX/3Fu;->A0S:LX/1K3;

    monitor-enter v0

    monitor-exit v0

    iget-object v1, v3, LX/1oz;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc521

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Dj;

    const/16 v0, 0x16

    new-instance v1, LX/SqF;

    invoke-direct {v1, v3, v0}, LX/SqF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-interface {v2, v4, v0, v1}, LX/8Dj;->GgZ(LX/4Kl;LX/8B8;LX/c83;)LX/8B9;

    move-result-object v0

    iput-object v0, v3, LX/1oz;->A01:LX/8B9;

    return-void

    :pswitch_0
    check-cast p1, LX/8jC;

    iget-object v1, p0, LX/V1Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Sw;

    if-eqz p1, :cond_0

    invoke-static {p1, v1}, LX/2Sw;->A00(LX/8jC;LX/2Sw;)LX/8jC;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/2Sw;->A0H:LX/8jC;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/2Sw;->A01:Z

    iget-object v0, v1, LX/2Sw;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vbh;

    invoke-interface {v0}, LX/Vbh;->onSuccess()V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/V1Y;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Sw;

    iget-object v0, v2, LX/2Sw;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/2Sw;->A0H:LX/8jC;

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/2Sw;->A0H:LX/8jC;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/8jC;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/2Sw;->A0H:LX/8jC;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/8jC;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/2Sw;->A0H:LX/8jC;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/8jC;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/2Sw;->A0H:LX/8jC;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/8jC;->A01:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v2, LX/2Sw;->A0H:LX/8jC;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/8jC;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/2Sw;->A0H:LX/8jC;

    if-eqz v0, :cond_1

    iget-boolean v8, v0, LX/8jC;->A04:Z

    new-instance v3, LX/8jC;

    invoke-direct/range {v3 .. v8}, LX/8jC;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iput-object v3, v2, LX/2Sw;->A0H:LX/8jC;

    invoke-virtual {v2}, LX/2Sw;->A0D()V

    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
