.class public final LX/MXF;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/MXF;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/MXF;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/MXF;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-wide p5, p0, LX/MXF;->A02:J

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/MXF;->A05:Ljava/lang/String;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V
    .locals 1

    iput p6, p0, LX/MXF;->$t:I

    iput-object p1, p0, LX/MXF;->A01:Ljava/lang/Object;

    iput-wide p7, p0, LX/MXF;->A02:J

    iput-object p4, p0, LX/MXF;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/MXF;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/MXF;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/MXF;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/MXF;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, LX/MXF;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v7, p0, LX/MXF;->A02:J

    iget-object v5, p0, LX/MXF;->A05:Ljava/lang/String;

    new-instance v1, LX/MXF;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/MXF;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;J)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/MXF;->A01:Ljava/lang/Object;

    iget-wide v8, p0, LX/MXF;->A02:J

    iget-object v5, p0, LX/MXF;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/MXF;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/MXF;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/MXF;->A01:Ljava/lang/Object;

    iget-wide v8, p0, LX/MXF;->A02:J

    iget-object v5, p0, LX/MXF;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/MXF;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/MXF;->A03:Ljava/lang/Object;

    const/4 v7, 0x1

    :goto_0
    new-instance v1, LX/MXF;

    invoke-direct/range {v1 .. v9}, LX/MXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/MXF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MXF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p0

    iget v0, p0, LX/MXF;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MXF;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/MXF;->A01:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    if-eq v0, v5, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v2, v4, LX/2yF;->element:Ljava/lang/Object;

    instance-of v0, v2, LX/MJY;

    if-eqz v0, :cond_2

    sget-object v7, Lcom/facebook/presence/status/common/bubble/StatusAudioRefetcher;->A00:Lcom/facebook/presence/status/common/bubble/StatusAudioRefetcher;

    iget-object v8, p0, LX/MXF;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v11, p0, LX/MXF;->A02:J

    iget-object v9, p0, LX/MXF;->A05:Ljava/lang/String;

    iput-object v4, p0, LX/MXF;->A01:Ljava/lang/Object;

    iput v5, p0, LX/MXF;->A00:I

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/presence/status/common/bubble/StatusAudioRefetcher;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, v2, LX/MJW;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/MJW;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/MJW;->A00:Ljava/lang/String;

    return-object v1

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/LkP;->A00(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;)LX/Mcj;

    move-result-object v0

    iput-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    :cond_5
    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    instance-of v0, v0, LX/MJY;

    if-eqz v0, :cond_0

    iput-object v4, p0, LX/MXF;->A01:Ljava/lang/Object;

    iput v6, p0, LX/MXF;->A00:I

    const-wide/16 v2, 0xbb8

    invoke-static {p0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_6
    invoke-static {p1}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v4

    sget-object v0, LX/MJY;->A00:LX/MJY;

    iput-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MXF;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v5, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, LX/MXF;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;

    iget-wide v2, p0, LX/MXF;->A02:J

    iget-object v0, p0, LX/MXF;->A05:Ljava/lang/String;

    iput v5, p0, LX/MXF;->A00:I

    invoke-static {v4, v0, p0, v2, v3}, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A01(Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :goto_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/MXF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;

    iget-object v2, v0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, LX/MXF;->A02:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/MXF;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/MXF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;

    iget-object v2, v0, Lcom/facebook/messaging/livelocation/repo/LocationSharingRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, LX/MXF;->A02:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "stopSession: failed"

    const/16 v0, 0x193

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/MXF;->A03:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MXF;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v3, :cond_a

    :try_start_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, p0, LX/MXF;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20005

    invoke-static {v2, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-wide v11, p0, LX/MXF;->A02:J

    iget-object v9, p0, LX/MXF;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/MXF;->A04:Ljava/lang/Object;

    check-cast v8, LX/gXn;

    iput v3, p0, LX/MXF;->A00:I

    invoke-interface/range {v7 .. v12}, Lcom/facebook/presence/note/repository/NotesRepository;->GQH(LX/gXn;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    iget-object v3, p0, LX/MXF;->A03:Ljava/lang/Object;

    check-cast v3, LX/RUJ;

    const/4 v2, 0x0

    const-string v1, "status_viewer_note_interaction_failed"

    const/16 v0, 0x4a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2, v2}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v4}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_c
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catch_2
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
