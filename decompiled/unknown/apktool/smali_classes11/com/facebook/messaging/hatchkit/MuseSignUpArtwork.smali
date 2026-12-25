.class public final Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork$Companion;

.field public static final A0E:LX/0T4;


# instance fields
.field public A00:Ljava/io/File;

.field public A01:Ljava/io/File;

.field public A02:Ljava/io/File;

.field public A03:Ljava/io/File;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/j4H;

.field public A0A:LX/3F1;

.field public A0B:LX/DsM;

.field public A0C:LX/BqS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A0D:Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork$Companion;

    const/16 v1, 0x54

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A0E:LX/0T4;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    instance-of v0, p1, LX/SLo;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/SLo;

    iget v0, v4, LX/SLo;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/SLo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/SLo;->A00:I

    :goto_0
    iget-object v3, v4, LX/SLo;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/SLo;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A08:Lkotlin/jvm/functions/Function1;

    iput v1, v4, LX/SLo;->A00:I

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, LX/SLo;

    invoke-direct {v4, p0, p1, v3}, LX/SLo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v6, 0x1

    instance-of v0, p1, LX/SLo;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/SLo;

    iget v0, v5, LX/SLo;->$t:I

    if-ne v0, v6, :cond_5

    iget v2, v5, LX/SLo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/SLo;->A00:I

    :goto_0
    iget-object v1, v5, LX/SLo;->A01:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/SLo;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A03:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A01:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A02:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object v8, p0, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A03:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-static {v8}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    goto :goto_1

    :cond_3
    iput v6, v5, LX/SLo;->A00:I

    invoke-static {p0, v5}, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A00(Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    new-instance v5, LX/SLo;

    invoke-direct {v5, p0, p1, v6}, LX/SLo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Ljava/io/File;[B)V
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".part"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p1}, LX/4zR;->A06(Ljava/io/File;[B)V

    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method
