.class public final Lcom/facebook/messaging/hatchkit/links/MuseHatchLinkCards$MuseHatchLinkCard;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/8Oi;

.field public final synthetic A03:LX/EMf;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/EMf;Ljava/lang/String;LX/8Oi;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/messaging/hatchkit/links/MuseHatchLinkCards$MuseHatchLinkCard;->A03:LX/EMf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/hatchkit/links/MuseHatchLinkCards$MuseHatchLinkCard;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/hatchkit/links/MuseHatchLinkCards$MuseHatchLinkCard;->A01:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/hatchkit/links/MuseHatchLinkCards$MuseHatchLinkCard;->A02:LX/8Oi;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/hatchkit/links/MuseHatchLinkCards$MuseHatchLinkCard;LX/4I3;)Ljava/lang/Comparable;
    .locals 6

    const/16 v3, 0xa

    instance-of v0, p1, LX/GPk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPk;

    iget v1, v0, LX/GPk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/GPk;

    iget v2, v5, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPk;->A00:I

    :goto_0
    iget-object v4, v5, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPk;->A00:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/links/MuseHatchLinkCards$MuseHatchLinkCard;->A02:LX/8Oi;

    if-nez v0, :cond_5

    return-object v3

    :cond_5
    :try_start_0
    iput-object v3, v5, LX/GPk;->A01:Ljava/lang/Object;

    iput v1, v5, LX/GPk;->A00:I

    invoke-interface {v0, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6

    return-object v2

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Landroid/net/Uri;

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MuseHatchLink"

    const-string v0, "card: image_failed:%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :catch_1
    invoke-static {v5}, LX/5N9;->A1X(LX/3Ar;)V

    return-object v3
.end method


# virtual methods
.method public final A01(LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x8

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPh;

    iget v1, v0, LX/GPh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/GPh;

    iget v2, v7, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/GPh;->A00:I

    :goto_0
    iget-object v1, v7, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/GPh;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_6

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v7

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/links/MuseHatchLinkCards$MuseHatchLinkCard;->A03:LX/EMf;

    iget-object v3, v0, LX/EMf;->A02:LX/4aF;

    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/links/MuseHatchLinkCards$MuseHatchLinkCard;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/links/MuseHatchLinkCards$MuseHatchLinkCard;->A01:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {p0, v4, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v0

    iput v5, v7, LX/GPh;->A00:I

    invoke-interface {v3, v2, v1, v0, v7}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/links/MuseHatchLinkCards$MuseHatchLinkCard;->A02:LX/8Oi;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/links/MuseHatchLinkCards$MuseHatchLinkCard;->A02:LX/8Oi;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_7
    throw v1
.end method
