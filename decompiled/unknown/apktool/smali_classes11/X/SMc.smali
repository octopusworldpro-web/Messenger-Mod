.class public final LX/SMc;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/RKK;LX/Pst;Ljava/util/List;LX/4I3;J)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/SMc;->$t:I

    iput-object p1, p0, LX/SMc;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/SMc;->A05:Ljava/lang/Object;

    iput-wide p5, p0, LX/SMc;->A01:J

    iput-object p3, p0, LX/SMc;->A03:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/SMc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/SMc;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/SMc;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/SMc;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/SMc;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/SMc;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/SMc;->A04:Ljava/lang/Object;

    check-cast v4, LX/RKK;

    iget-object v5, p0, LX/SMc;->A05:Ljava/lang/Object;

    check-cast v5, LX/Pst;

    iget-wide v8, p0, LX/SMc;->A01:J

    iget-object v6, p0, LX/SMc;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    new-instance v2, LX/SMc;

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, LX/SMc;-><init>(LX/RKK;LX/Pst;Ljava/util/List;LX/4I3;J)V

    iput-object p1, v2, LX/SMc;->A02:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/SMc;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/SMc;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/SMc;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/SMc;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/SMc;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/SMc;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/SMc;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/SMc;->A03:Ljava/lang/Object;

    const/4 v8, 0x1

    :goto_0
    new-instance v2, LX/SMc;

    invoke-direct/range {v2 .. v8}, LX/SMc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v2, LX/SMc;->A01:J

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/SMc;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast p2, LX/4I3;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    :goto_0
    check-cast v1, LX/SMc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/SMc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p0

    iget v0, p0, LX/SMc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/SMc;->A02:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    iget v0, p0, LX/SMc;->A00:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/SMc;->A04:Ljava/lang/Object;

    check-cast v6, LX/RKK;

    iget-object v3, v6, LX/RKK;->A02:LX/RKs;

    iget-object v5, p0, LX/SMc;->A05:Ljava/lang/Object;

    check-cast v5, LX/Pst;

    iget-object v0, v5, LX/Pst;->A0M:LX/RKs;

    if-ne v3, v0, :cond_2

    iget-wide v0, p0, LX/SMc;->A01:J

    iget-object v2, v5, LX/Pst;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v2, v0, v8

    if-nez v2, :cond_2

    iget-object v0, p0, LX/SMc;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/SYM;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    invoke-static {v7}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/RKK;->A01:LX/RP6;

    invoke-interface {v2, v0, v1}, LX/SYM;->G77(LX/RP6;Lcom/google/common/collect/ImmutableList;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-wide v11, p0, LX/SMc;->A01:J

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/SMc;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SMc;->A05:Ljava/lang/Object;

    check-cast v1, LX/Qql;

    iget-object v5, v1, LX/Qql;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v6

    iget-object v7, p0, LX/SMc;->A04:Ljava/lang/Object;

    check-cast v7, LX/PTU;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/SMc;->A02:Ljava/lang/Object;

    check-cast v8, LX/REl;

    iget-object v9, p0, LX/SMc;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-wide v11, p0, LX/SMc;->A01:J

    iput v2, p0, LX/SMc;->A00:I

    invoke-virtual/range {v5 .. v12}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/REl;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_1
    iget-wide v11, p0, LX/SMc;->A01:J

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/SMc;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SMc;->A05:Ljava/lang/Object;

    check-cast v1, LX/Qql;

    iget-object v6, v1, LX/Qql;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;

    iget-object v7, p0, LX/SMc;->A04:Ljava/lang/Object;

    check-cast v7, LX/PTU;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/SMc;->A02:Ljava/lang/Object;

    check-cast v8, LX/REl;

    iget-object v9, p0, LX/SMc;->A03:Ljava/lang/Object;

    check-cast v9, LX/QuB;

    iput-wide v11, p0, LX/SMc;->A01:J

    iput v2, p0, LX/SMc;->A00:I

    invoke-virtual/range {v6 .. v12}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/REl;LX/QuB;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-eq v1, v0, :cond_3

    return-object v1

    :cond_1
    invoke-static {v7}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/RKK;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/Pst;->A05:Z

    if-nez v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/Pst;->A05:Z

    iget-object v0, v5, LX/Pst;->A09:LX/SVl;

    invoke-interface {v0, v1}, LX/SVl;->FKW(Z)V

    if-eqz v3, :cond_2

    iget-object v1, v5, LX/Pst;->A08:LX/SXV;

    if-eqz v1, :cond_2

    check-cast v1, LX/Psu;

    iget-boolean v0, v1, LX/Psu;->A0V:Z

    if-nez v0, :cond_2

    iget-object v2, v1, LX/Psu;->A0T:LX/REI;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/REI;->A00:LX/RKs;

    if-ne v0, v3, :cond_2

    const/16 v1, 0xb

    new-instance v0, LX/VmS;

    invoke-direct {v0, v2, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/REI;->A00(LX/REI;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
