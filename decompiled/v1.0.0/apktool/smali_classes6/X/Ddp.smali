.class public final LX/Ddp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Ddp;->$t:I

    iput-object p3, p0, LX/Ddp;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/Ddp;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/Ddp;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/Ddp;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/Ddp;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAc(LX/DJY;)V
    .locals 10

    iget v3, p0, LX/Ddp;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, p0, LX/Ddp;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v5, v0, LX/7Wx;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/DJY;->A00:Ljava/lang/Integer;

    iget-boolean v9, p1, LX/DJY;->A02:Z

    const-string v4, "Preparation failed mutation="

    const-string v6, ": "

    invoke-static {v0}, LX/agx;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    const-string v8, " retryable="

    invoke-static/range {v4 .. v9}, LX/0PJ;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_1

    const-string v0, "SendStickerProcessor"

    invoke-virtual {v2, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Ddp;->A04:Ljava/lang/Object;

    check-cast v0, LX/Dhr;

    iget-object v0, v0, LX/Dhr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Fx;

    const/16 v0, 0x14

    new-instance v2, LX/YqX;

    invoke-direct {v2, p1, v0}, LX/YqX;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const-string v0, "media_preparation"

    invoke-interface {v3, v5, v0, v1, v2}, LX/8Fx;->FvD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/Ddp;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "SEND_STICKER_PREPARATION_FAILED"

    iget-object v0, p1, LX/DJY;->A01:Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-static {v1, v0}, LX/Dhr;->A02(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v0, v1}, LX/Dhr;->A01(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "SendPhotoProcessor"

    invoke-virtual {v2, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Ddp;->A04:Ljava/lang/Object;

    check-cast v0, LX/Dhn;

    iget-object v3, v0, LX/Dhn;->A05:LX/8Fx;

    const/16 v0, 0x13

    new-instance v2, LX/YqX;

    invoke-direct {v2, p1, v0}, LX/YqX;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const-string v0, "media_preparation"

    invoke-interface {v3, v5, v0, v1, v2}, LX/8Fx;->FvD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/Ddp;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "SEND_PHOTO_PREPARATION_FAILED"

    iget-object v0, p1, LX/DJY;->A01:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-static {v1, v0}, LX/DLx;->A01(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v1, v0}, LX/DLx;->A00(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    goto :goto_0
.end method

.method public FiI(LX/D3A;)V
    .locals 21

    move-object/from16 v4, p0

    iget v1, v4, LX/Ddp;->$t:I

    move-object/from16 v0, p1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    iget-object v9, v4, LX/Ddp;->A04:Ljava/lang/Object;

    check-cast v9, LX/Dhr;

    iget-object v5, v9, LX/Dhr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Fx;

    iget-object v10, v4, LX/Ddp;->A00:Ljava/lang/Object;

    check-cast v10, LX/7Wx;

    iget-object v12, v10, LX/7Wx;->A08:Ljava/lang/String;

    const-string v1, "media_preparation"

    invoke-interface {v2, v12, v1}, LX/8Fx;->FvF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Fx;

    iget-wide v1, v0, LX/D3A;->A00:J

    invoke-interface {v3, v12, v1, v2}, LX/8Fx;->ABh(Ljava/lang/String;J)V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Fx;

    const-string v2, "preparation_reused"

    iget-boolean v1, v0, LX/D3A;->A02:Z

    invoke-interface {v3, v12, v2, v1}, LX/8Fx;->ABa(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v4, LX/Ddp;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v8, v4, LX/Ddp;->A03:Ljava/lang/Object;

    check-cast v8, LX/FoA;

    iget-object v11, v4, LX/Ddp;->A01:Ljava/lang/Object;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Fx;

    const-string v1, "media_upload"

    invoke-interface {v2, v12, v1}, LX/8Fx;->FvE(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/Dhr;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Cyw;

    iget-object v13, v0, LX/D3A;->A01:Ljava/lang/String;

    iget-object v14, v8, LX/FoA;->A05:Ljava/lang/String;

    iget v2, v10, LX/7Wx;->A00:I

    if-gtz v2, :cond_0

    iget-boolean v0, v0, LX/D3A;->A02:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v16, 0x1

    :cond_1
    iget-boolean v15, v8, LX/FoA;->A07:Z

    const/4 v5, 0x1

    new-instance v4, LX/Ddu;

    invoke-direct/range {v4 .. v11}, LX/Ddu;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Cyw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v10, LX/SPv;

    move-object v11, v4

    invoke-direct/range {v10 .. v16}, LX/SPv;-><init>(LX/SXu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0, v10}, LX/D8L;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Mailbox unavailable"

    invoke-virtual {v4, v0, v5}, LX/Ddu;->FAj(Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v5, v4, LX/Ddp;->A04:Ljava/lang/Object;

    check-cast v5, LX/Dhn;

    iget-object v6, v5, LX/Dhn;->A05:LX/8Fx;

    iget-object v3, v4, LX/Ddp;->A00:Ljava/lang/Object;

    check-cast v3, LX/7Wx;

    iget-object v8, v3, LX/7Wx;->A08:Ljava/lang/String;

    const-string v1, "media_preparation"

    invoke-interface {v6, v8, v1}, LX/8Fx;->FvF(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v0, LX/D3A;->A00:J

    invoke-interface {v6, v8, v1, v2}, LX/8Fx;->ABh(Ljava/lang/String;J)V

    const-string v2, "preparation_reused"

    iget-boolean v1, v0, LX/D3A;->A02:Z

    invoke-interface {v6, v8, v2, v1}, LX/8Fx;->ABa(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v4, LX/Ddp;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v15

    iget-object v2, v4, LX/Ddp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;

    iget-object v4, v4, LX/Ddp;->A01:Ljava/lang/Object;

    const-string v1, "media_upload"

    invoke-interface {v6, v8, v1}, LX/8Fx;->FvE(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v5, LX/Dhn;->A04:LX/Cyv;

    iget-object v9, v0, LX/D3A;->A01:Ljava/lang/String;

    iget-object v10, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;->A03:Ljava/lang/String;

    iget v1, v3, LX/7Wx;->A00:I

    if-gtz v1, :cond_4

    iget-boolean v0, v0, LX/D3A;->A02:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v12, 0x1

    :cond_5
    const/4 v11, 0x0

    new-instance v6, LX/Ddu;

    move-object v13, v6

    move v14, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v20}, LX/Ddu;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v10}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v7, LX/Cyv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/SQc;

    invoke-direct/range {v5 .. v12}, LX/SQc;-><init>(LX/SXu;LX/Cyv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v0, v5}, LX/D8L;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Mailbox unavailable"

    invoke-virtual {v6, v0, v1}, LX/Ddu;->FAj(Ljava/lang/String;Z)V

    return-void
.end method
