.class public final LX/S3x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GL;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/S3x;->$t:I

    iput-object p2, p0, LX/S3x;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/S3x;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZ8()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    iget v0, p0, LX/S3x;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/S3x;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/Qo1;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_0
    iget-object v1, p0, LX/S3x;->A01:Ljava/lang/Object;

    check-cast v1, LX/RpC;

    iget-object v0, v1, LX/RpC;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    iget-object v0, v1, LX/RpC;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SZu;

    if-nez v3, :cond_1

    iget-object v0, v1, LX/RpC;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v0}, LX/SZu;->Eeu(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v1, LX/RpC;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/SZu;->Eev(Lcom/facebook/auth/usersession/FbUserSession;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v2

    iget-object v1, p0, LX/S3x;->A00:Ljava/lang/Object;

    check-cast v1, LX/Quu;

    iget-object v0, v1, LX/Quu;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    invoke-static {v2}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v3

    iget-object v0, p0, LX/S3x;->A01:Ljava/lang/Object;

    check-cast v0, LX/RQM;

    iget-object v0, v0, LX/RQM;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/Quu;->A00:Landroid/content/Context;

    new-instance v2, LX/8iG;

    invoke-direct {v2, v0}, LX/8iG;-><init>(Landroid/content/Context;)V

    iget-object v1, v1, LX/Quu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/S3x;->A01:Ljava/lang/Object;

    check-cast v0, LX/KIi;

    iget-object v1, v0, LX/KIi;->A03:LX/GsV;

    iget-object v0, v0, LX/KIi;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/GsV;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/S3x;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/16 v0, 0x44a6

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2WC;

    iget-object v0, p0, LX/S3x;->A01:Ljava/lang/Object;

    check-cast v0, LX/6mY;

    invoke-virtual {v1, v0}, LX/2WC;->A0A(LX/6mY;)LX/2Tc;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/S3x;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0xc02a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5U0;

    iget-object v0, p0, LX/S3x;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/5U0;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2Tc;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
