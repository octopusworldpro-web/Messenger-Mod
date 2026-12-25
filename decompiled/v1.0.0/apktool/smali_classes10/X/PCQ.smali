.class public final LX/PCQ;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Z

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PCQ;->$t:I

    iput-object p1, p0, LX/PCQ;->A0A:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p0

    iget v0, p0, LX/PCQ;->$t:I

    iput-object p1, p0, LX/PCQ;->A03:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget v1, p0, LX/PCQ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PCQ;->A00:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/PCQ;->A00:I

    const-string v2, "ImagineVideoRepository"

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v3, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/jr8;

    instance-of v0, p1, LX/6PY;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pdb;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Pdb;->E46()LX/KBa;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/J8Y;->A01(LX/KBa;)Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    move-result-object v1

    invoke-interface {v2}, LX/KBa;->DZo()Z

    move-result v0

    if-ne v0, v3, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/NgN;

    if-eqz v0, :cond_4

    check-cast p1, LX/NgN;

    iget-object v1, p1, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v0, "Failed to create video project and start video generation"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, LX/KBa;->Bqh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "Either prompt or promptPieceIds must be provided"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v1, p0, LX/PCQ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PCQ;->A00:I

    iget-object v0, p0, LX/PCQ;->A0A:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;

    const/4 v10, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v10}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0Cn;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget v1, p0, LX/PCQ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PCQ;->A00:I

    iget-object v7, p0, LX/PCQ;->A0A:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;

    const/4 v8, 0x0

    const/4 v13, 0x0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v7 .. v13}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEndCalls;Ljava/util/Map;LX/4I3;LX/4JG;Lkotlin/jvm/functions/Function0;LX/8Oi;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget v1, p0, LX/PCQ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PCQ;->A00:I

    iget-object v0, p0, LX/PCQ;->A0A:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    invoke-static {v0, p0}, Lcom/meta/hatch/api/HatchSession;->A03(Lcom/meta/hatch/api/HatchSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget v1, p0, LX/PCQ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PCQ;->A00:I

    iget-object v1, p0, LX/PCQ;->A0A:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    const/4 v2, 0x0

    const/4 v10, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-virtual/range {v1 .. v10}, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
