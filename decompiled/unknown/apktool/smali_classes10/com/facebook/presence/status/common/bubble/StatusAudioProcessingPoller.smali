.class public final Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0T4;


# instance fields
.field public A00:Ljava/util/HashMap;

.field public A01:LX/3F2;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/4aF;

.field public A06:LX/DxS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x42

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;->A07:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Nym;LX/4I3;J)LX/1Lj;
    .locals 12

    const/16 v3, 0xb

    instance-of v0, p3, LX/PDQ;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/PDQ;

    iget v0, v4, LX/PDQ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/PDQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDQ;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDQ;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDQ;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/PDQ;

    invoke-direct {v4, p0, p3, v3}, LX/PDQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;->A01:LX/3F2;

    const/4 v9, 0x0

    new-instance v5, LX/PGP;

    move-object v6, p1

    move-object v7, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v5 .. v11}, LX/PGP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Nym;Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;LX/4I3;J)V

    iput-object v9, v4, LX/PDQ;->A02:Ljava/lang/Object;

    invoke-static {v9, v4, v1, v10, v11}, LX/PDQ;->A02(Ljava/lang/Object;LX/PDQ;IJ)V

    invoke-static {v4, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0
.end method
