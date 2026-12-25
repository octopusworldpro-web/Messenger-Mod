.class public final Lcom/facebook/messaging/hatchkit/links/MuseLinkEntryContext;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/agO;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/j4H;

.field public A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/agO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/hatchkit/links/MuseLinkEntryContext;->A03:LX/agO;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Enum;
    .locals 15

    move-object/from16 v2, p4

    move-object/from16 v9, p2

    const/4 v4, 0x4

    move-object/from16 v6, p3

    instance-of v0, v6, LX/bvr;

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/bvr;

    iget v0, v5, LX/bvr;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v5, LX/bvr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, LX/bvr;->A00:I

    :goto_0
    iget-object v7, v5, LX/bvr;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/bvr;->A00:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_3

    if-ne v0, v3, :cond_1

    iget-object v2, v5, LX/bvr;->A05:Ljava/lang/Object;

    check-cast v2, LX/3F6;

    goto :goto_1

    :cond_0
    new-instance v5, LX/bvr;

    invoke-direct {v5, p0, v6, v4}, LX/bvr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/links/MuseLinkEntryContext;->A00:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/links/MuseLinkEntryContext;->A01:LX/j4H;

    iput-object v9, v5, LX/bvr;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/bvr;->A02:Ljava/lang/Object;

    iput v6, v5, LX/bvr;->A00:I

    invoke-interface {v0, v1, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v2, v5, LX/bvr;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v9, v5, LX/bvr;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/aTa;

    if-eqz v7, :cond_6

    invoke-virtual {v5}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A02(LX/4JG;)LX/3F6;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v11, LX/YXc;

    invoke-direct {v11, v1, v0}, LX/YXc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v7, LX/aTa;->A00:Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;

    iget-object v0, v7, LX/aTa;->A01:LX/4aF;

    const/4 v10, 0x0

    new-instance v12, LX/PH4;

    invoke-direct {v12, v10, v2, v0}, LX/PH4;-><init>(LX/4I3;Lkotlin/jvm/functions/Function1;LX/4aF;)V

    const-wide/16 v13, 0x2710

    iget-object v2, v8, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;->A08:LX/DxS;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v7, LX/PGT;

    invoke-direct/range {v7 .. v14}, LX/PGT;-><init>(Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;J)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v1, v0, v7, v2}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v2

    :try_start_0
    iput-object v10, v5, LX/bvr;->A01:Ljava/lang/Object;

    iput-object v10, v5, LX/bvr;->A02:Ljava/lang/Object;

    iput-object v10, v5, LX/bvr;->A03:Ljava/lang/Object;

    iput-object v10, v5, LX/bvr;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/bvr;->A05:Ljava/lang/Object;

    iput v3, v5, LX/bvr;->A00:I

    invoke-virtual {v2, v5}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/ZuJ;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :pswitch_0
    sget-object v4, LX/ZrL;->A02:LX/ZrL;

    return-object v4

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_6
    :pswitch_1
    sget-object v4, LX/ZrL;->A03:LX/ZrL;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
