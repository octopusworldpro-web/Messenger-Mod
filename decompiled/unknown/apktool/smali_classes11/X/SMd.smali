.class public final LX/SMd;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;LX/4I3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/SMd;->$t:I

    iput-object p1, p0, LX/SMd;->A05:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/SMd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/SMd;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/SMd;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/SMd;->A05:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/SMd;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-boolean p7, p0, LX/SMd;->A04:Z

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/SMd;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/SMd;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/SMd;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/SMd;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/SMd;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/SMd;->A04:Z

    const/4 v7, 0x3

    :goto_0
    new-instance v1, LX/SMd;

    invoke-direct/range {v1 .. v8}, LX/SMd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/SMd;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/SMd;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/SMd;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/SMd;->A05:Ljava/lang/Object;

    iget-boolean v8, p0, LX/SMd;->A04:Z

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/SMd;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/SMd;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/SMd;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/SMd;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/SMd;->A04:Z

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/SMd;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;

    new-instance v1, LX/SMd;

    invoke-direct {v1, v0, p2}, LX/SMd;-><init>(Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;LX/4I3;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/SMd;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/SMd;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/SMd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v0, p0, LX/SMd;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;

    new-instance v1, LX/SMd;

    invoke-direct {v1, v0, p2}, LX/SMd;-><init>(Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;LX/4I3;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/SMd;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/SMd;->A00:I

    if-nez v0, :cond_14

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/SMd;->A05:Ljava/lang/Object;

    check-cast v3, LX/e44;

    iget-object v2, p0, LX/SMd;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v1, p0, LX/SMd;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    iget-object v0, p0, LX/SMd;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    check-cast v0, LX/d62;

    invoke-static {v0, v3, v1, v2}, LX/e44;->A01(LX/d62;LX/e44;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v5

    :pswitch_0
    iget v0, p0, LX/SMd;->A00:I

    if-nez v0, :cond_15

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/SMd;->A01:Ljava/lang/Object;

    check-cast v3, LX/avF;

    iget-object v2, p0, LX/SMd;->A02:Ljava/lang/Object;

    check-cast v2, LX/YvM;

    iget-object v1, p0, LX/SMd;->A03:Ljava/lang/Object;

    check-cast v1, LX/alu;

    iget-boolean v0, p0, LX/SMd;->A04:Z

    invoke-static {v1, v3, v2, v0}, LX/auv;->A03(LX/alu;LX/avF;LX/YvM;Z)V

    goto :goto_0

    :pswitch_1
    iget v0, p0, LX/SMd;->A00:I

    if-nez v0, :cond_16

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SMd;->A03:Ljava/lang/Object;

    check-cast v1, LX/RWX;

    iget-object v2, p0, LX/SMd;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/SMd;->A05:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v4, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p0, LX/SMd;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;

    iget-object v5, v0, Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const/4 v3, 0x0

    iget-boolean v6, p0, LX/SMd;->A04:Z

    invoke-virtual/range {v1 .. v6}, LX/RWX;->A04(Landroid/content/Context;Lcom/facebook/messaging/attachments/ImageAttachmentData;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Z)V

    goto :goto_0

    :pswitch_2
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SMd;->A00:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v7, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_5

    if-eq v0, v2, :cond_7

    if-eq v0, v7, :cond_3

    if-eq v0, v4, :cond_2

    iget-boolean v2, p0, LX/SMd;->A04:Z

    iget-object v4, p0, LX/SMd;->A03:Ljava/lang/Object;

    check-cast v4, [B

    iget-object v6, p0, LX/SMd;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto/16 :goto_4

    :cond_2
    iget-object v4, p0, LX/SMd;->A03:Ljava/lang/Object;

    check-cast v4, [B

    iget-object v6, p0, LX/SMd;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object v6, p0, LX/SMd;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SMd;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;

    iput v1, p0, LX/SMd;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A01(Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/SMd;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A07:Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/SMd;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    return-object v5

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/0Cn;

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v6, p1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, LX/SMd;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A09:LX/j4H;

    const/4 v0, 0x0

    iput-object v0, p0, LX/SMd;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/SMd;->A02:Ljava/lang/Object;

    iput v7, p0, LX/SMd;->A00:I

    invoke-interface {v1, v2, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9

    goto/16 :goto_8

    :goto_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, [B

    if-nez p1, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v1, p0, LX/SMd;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;

    const/4 v0, 0x0

    iput-object v0, p0, LX/SMd;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/SMd;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/SMd;->A03:Ljava/lang/Object;

    iput v4, p0, LX/SMd;->A00:I

    invoke-static {v1, p0}, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A00(Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_1

    move-object v4, p1

    move-object p1, v0

    goto :goto_3

    :goto_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_3
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    if-eqz v2, :cond_c

    iget-object v0, p0, LX/SMd;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A09:LX/j4H;

    const/4 v0, 0x0

    iput-object v0, p0, LX/SMd;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/SMd;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/SMd;->A03:Ljava/lang/Object;

    iput-boolean v2, p0, LX/SMd;->A04:Z

    iput v3, p0, LX/SMd;->A00:I

    invoke-interface {v1, v6, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_b

    goto/16 :goto_9

    :goto_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, [B

    if-nez p1, :cond_d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/4 p1, 0x0

    :cond_d
    iget-object v3, p0, LX/SMd;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;

    iget-object v0, v3, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v3, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A00:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v5, v3, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A02:Ljava/io/File;

    invoke-static {v5, v4}, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A02(Ljava/io/File;[B)V

    if-eqz p1, :cond_10

    goto :goto_5

    :cond_10
    iget-object v4, v3, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A03:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    if-eqz v2, :cond_11

    iget-object v2, v3, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A01:Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A02(Ljava/io/File;[B)V

    goto :goto_6

    :goto_5
    iget-object v4, v3, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A03:Ljava/io/File;

    invoke-static {v4, p1}, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A02(Ljava/io/File;[B)V

    iget-object v0, v3, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_11
    :goto_6
    iget-object v3, v3, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A0C:LX/BqS;

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    :cond_12
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, LX/MqI;

    invoke-direct {v0, v2, v1}, LX/MqI;-><init>(Landroid/net/Uri;Landroid/net/Uri;)V

    move-object v2, v0

    :cond_13
    invoke-interface {v3, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MuseSignUpArtwork"

    const-string v0, "Muse sign-up artwork download failed: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/SMd;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;

    iget-object v2, v0, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A02:Ljava/io/File;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A03:Ljava/io/File;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A01:Ljava/io/File;

    filled-new-array {v2, v1, v0}, [Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".part"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_7

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_8
    return-object v5

    :goto_9
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
