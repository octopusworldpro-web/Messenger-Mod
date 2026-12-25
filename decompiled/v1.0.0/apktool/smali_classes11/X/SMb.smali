.class public final LX/SMb;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/O6j;LX/OZs;LX/4I3;JJ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/SMb;->$t:I

    iput-object p2, p0, LX/SMb;->A05:Ljava/lang/Object;

    iput-wide p4, p0, LX/SMb;->A02:J

    iput-wide p6, p0, LX/SMb;->A03:J

    iput-object p1, p0, LX/SMb;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;LX/RTr;LX/4I3;JJJ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/SMb;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/SMb;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/SMb;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-wide p4, p0, LX/SMb;->A01:J

    .line 268435464
    .line 268435465
    iput-wide p6, p0, LX/SMb;->A02:J

    .line 268435466
    .line 268435467
    iput-wide p8, p0, LX/SMb;->A03:J

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/SMb;->$t:I

    move-object v3, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SMb;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/os/Parcelable;

    iget-object v2, p0, LX/SMb;->A05:Ljava/lang/Object;

    check-cast v2, LX/RTr;

    iget-wide v4, p0, LX/SMb;->A01:J

    iget-wide v6, p0, LX/SMb;->A02:J

    iget-wide v8, p0, LX/SMb;->A03:J

    new-instance v0, LX/SMb;

    invoke-direct/range {v0 .. v9}, LX/SMb;-><init>(Landroid/os/Parcelable;LX/RTr;LX/4I3;JJJ)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/SMb;->A05:Ljava/lang/Object;

    check-cast v2, LX/OZs;

    iget-wide v4, p0, LX/SMb;->A02:J

    iget-wide v6, p0, LX/SMb;->A03:J

    iget-object v1, p0, LX/SMb;->A04:Ljava/lang/Object;

    check-cast v1, LX/O6j;

    new-instance v0, LX/SMb;

    invoke-direct/range {v0 .. v7}, LX/SMb;-><init>(LX/O6j;LX/OZs;LX/4I3;JJ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/SMb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/SMb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/SMb;->$t:I

    if-eqz v1, :cond_6

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/SMb;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/SMb;->A05:Ljava/lang/Object;

    check-cast v2, LX/RTr;

    iget-wide v4, v0, LX/SMb;->A01:J

    iget-wide v6, v0, LX/SMb;->A02:J

    iget-wide v8, v0, LX/SMb;->A03:J

    invoke-static/range {v2 .. v9}, LX/RTr;->A02(LX/RTr;Ljava/util/List;JJJ)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/SMb;->A04:Ljava/lang/Object;

    check-cast v9, Landroid/os/Parcelable;

    instance-of v2, v9, Lcom/facebook/messaging/sharedalbum/model/Photos;

    if-eqz v2, :cond_3

    iget-object v3, v0, LX/SMb;->A05:Ljava/lang/Object;

    check-cast v3, LX/RTr;

    iget-object v8, v3, LX/RTr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v9, Lcom/facebook/messaging/sharedalbum/model/Photos;

    iget-object v2, v3, LX/RTr;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/RUu;

    iget-object v2, v3, LX/RTr;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/7Ch;

    invoke-static {v3}, LX/RTr;->A00(LX/RTr;)LX/Gw3;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput v5, v0, LX/SMb;->A00:I

    const/4 v13, 0x0

    new-instance v6, LX/W5G;

    move-object v7, v6

    invoke-direct/range {v7 .. v13}, LX/W5G;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sharedalbum/model/Photos;LX/Gw3;LX/7Ch;LX/RUu;LX/4I3;)V

    :goto_1
    invoke-static {v0, v6}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_3
    instance-of v2, v9, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    if-eqz v2, :cond_4

    iget-object v10, v0, LX/SMb;->A05:Ljava/lang/Object;

    check-cast v10, LX/RTr;

    iget-wide v11, v0, LX/SMb;->A01:J

    iget-wide v2, v0, LX/SMb;->A02:J

    iget-wide v0, v0, LX/SMb;->A03:J

    move-wide v13, v2

    move-wide v15, v0

    invoke-static/range {v9 .. v16}, LX/RTr;->A01(Landroid/os/Parcelable;LX/RTr;JJJ)V

    goto :goto_0

    :cond_4
    instance-of v2, v9, Lcom/facebook/messaging/sharedimage/SharedMedia;

    if-eqz v2, :cond_1

    move-object v8, v9

    check-cast v8, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v2, v8, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v3, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v2, LX/6qh;->A0H:LX/6qh;

    iget-object v6, v0, LX/SMb;->A05:Ljava/lang/Object;

    check-cast v6, LX/RTr;

    if-ne v3, v2, :cond_5

    iget-wide v4, v0, LX/SMb;->A01:J

    iget-wide v2, v0, LX/SMb;->A02:J

    iget-wide v0, v0, LX/SMb;->A03:J

    move-wide v11, v2

    move-wide v13, v0

    move-object v7, v9

    move-object v8, v6

    move-wide v9, v4

    invoke-static/range {v7 .. v14}, LX/RTr;->A01(Landroid/os/Parcelable;LX/RTr;JJJ)V

    goto :goto_0

    :cond_5
    iget-object v7, v6, LX/RTr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, LX/RTr;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    iget-object v2, v6, LX/RTr;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, LX/RTr;->A00(LX/RTr;)LX/Gw3;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput v4, v0, LX/SMb;->A00:I

    const/4 v12, 0x0

    const/16 v13, 0x8

    new-instance v6, LX/SMk;

    invoke-direct/range {v6 .. v13}, LX/SMk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :cond_6
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/SMb;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_8

    if-ne v2, v8, :cond_a

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v6, v0, LX/SMb;->A05:Ljava/lang/Object;

    check-cast v6, LX/OZs;

    iget-boolean v1, v6, LX/OZs;->A0N:Z

    if-eqz v1, :cond_1

    iget-wide v4, v6, LX/OZs;->A01:J

    iget-wide v2, v0, LX/SMb;->A03:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_1

    iget-object v1, v6, LX/OZs;->A0J:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/SMb;->A04:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/OZs;->A0J:LX/BqS;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/SMb;->A05:Ljava/lang/Object;

    check-cast v2, LX/OZs;

    iget-object v2, v2, LX/OZs;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-wide v4, v0, LX/SMb;->A02:J

    cmp-long v2, v4, v6

    if-lez v2, :cond_9

    sub-long/2addr v4, v6

    const-wide/16 v2, 0x3e8

    mul-long/2addr v4, v2

    :goto_2
    iput-wide v6, v0, LX/SMb;->A01:J

    iput v8, v0, LX/SMb;->A00:I

    invoke-static {v0, v4, v5}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_9
    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
