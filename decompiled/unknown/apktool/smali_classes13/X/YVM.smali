.class public final LX/YVM;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Wt3;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/YVM;->$t:I

    iput-object p2, p0, LX/YVM;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/YVM;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/YVM;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;LX/T31;Ljava/lang/String;LX/4I3;II)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/YVM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/YVM;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/YVM;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/YVM;->A06:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput p5, p0, LX/YVM;->A01:I

    .line 268435466
    .line 268435467
    iput p6, p0, LX/YVM;->A00:I

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/YVM;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/YVM;->A05:Ljava/lang/Object;

    check-cast v5, LX/T31;

    iget-object v4, p0, LX/YVM;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/Resources;

    iget-object v6, p0, LX/YVM;->A06:Ljava/lang/String;

    iget v8, p0, LX/YVM;->A01:I

    iget v9, p0, LX/YVM;->A00:I

    new-instance v3, LX/YVM;

    invoke-direct/range {v3 .. v9}, LX/YVM;-><init>(Landroid/content/res/Resources;LX/T31;Ljava/lang/String;LX/4I3;II)V

    iput-object p1, v3, LX/YVM;->A04:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v2, p0, LX/YVM;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v1, p0, LX/YVM;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/YVM;->A05:Ljava/lang/Object;

    check-cast v0, LX/Wt3;

    new-instance v3, LX/YVM;

    invoke-direct {v3, v0, v2, v1, p2}, LX/YVM;-><init>(LX/Wt3;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;Ljava/lang/String;LX/4I3;)V

    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/YVM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/YVM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/YVM;->$t:I

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/YVM;->A04:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/YVM;->A02:I

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v8, :cond_a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/YVM;->A05:Ljava/lang/Object;

    check-cast v2, LX/Pm6;

    iget-object v1, p0, LX/YVM;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v0}, LX/Pm6;->A02(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    iget-object v4, p0, LX/YVM;->A06:Ljava/lang/String;

    iget v6, p0, LX/YVM;->A01:I

    iget v7, p0, LX/YVM;->A00:I

    new-instance v3, LX/YUn;

    invoke-direct/range {v3 .. v8}, LX/YUn;-><init>(Ljava/lang/String;LX/4I3;III)V

    iput-object v2, p0, LX/YVM;->A04:Ljava/lang/Object;

    iput v8, p0, LX/YVM;->A02:I

    invoke-static {p0, v1, v3}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_3
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/YVM;->A02:I

    const/4 v6, 0x2

    const/4 v4, 0x3

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_5

    if-eq v1, v6, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/YVM;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v2, p0, LX/YVM;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/YVM;->A05:Ljava/lang/Object;

    check-cast v1, LX/Wt3;

    iget-object v1, v1, LX/Wt3;->A02:Ljava/lang/String;

    iput v3, p0, LX/YVM;->A02:I

    invoke-static {v5, v2, v1, p0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v7, p1

    check-cast v7, LX/WkP;

    iget-object v1, p0, LX/YVM;->A05:Ljava/lang/Object;

    check-cast v1, LX/Wt3;

    iget v1, v1, LX/Wt3;->A00:I

    add-int/lit8 v12, v1, 0x1

    sget-object v1, LX/X9Q;->A02:Ljava/util/Set;

    invoke-static {v1, v7}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-ge v12, v4, :cond_7

    iget-object v1, p0, LX/YVM;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A07:LX/XaN;

    iget-object v1, v1, LX/XaN;->A0B:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWF;

    iget-object v5, v1, LX/XWF;->A0F:LX/X1T;

    invoke-static {}, LX/Vlm;->A00()D

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v12}, LX/X1T;->A00(DI)J

    move-result-wide v1

    iput-object v7, p0, LX/YVM;->A03:Ljava/lang/Object;

    iput v12, p0, LX/YVM;->A00:I

    iput v3, p0, LX/YVM;->A01:I

    iput v6, p0, LX/YVM;->A02:I

    invoke-static {p0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    iget v3, p0, LX/YVM;->A01:I

    iget v12, p0, LX/YVM;->A00:I

    iget-object v7, p0, LX/YVM;->A03:Ljava/lang/Object;

    check-cast v7, LX/WkP;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    :goto_1
    iget-object v9, p0, LX/YVM;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0A:LX/3F1;

    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v13

    iget-object v10, p0, LX/YVM;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/YVM;->A05:Ljava/lang/Object;

    check-cast v8, LX/Wt3;

    const/4 v11, 0x0

    new-instance v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher$startNextDiscard$1$1;

    invoke-direct/range {v6 .. v13}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher$startNextDiscard$1$1;-><init>(LX/WkP;LX/Wt3;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;Ljava/lang/String;LX/4I3;IZ)V

    iput-object v11, p0, LX/YVM;->A03:Ljava/lang/Object;

    iput v12, p0, LX/YVM;->A00:I

    iput v3, p0, LX/YVM;->A01:I

    iput v4, p0, LX/YVM;->A02:I

    invoke-static {p0, v1, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
