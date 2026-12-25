.class public final Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;->A00:Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/4I3;)Ljava/lang/Comparable;
    .locals 5

    const/16 v3, 0x33

    instance-of v0, p3, LX/MqS;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/MqS;

    iget v1, v0, LX/MqS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/MqS;

    iget v2, v4, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/MqS;->A00:I

    :goto_0
    iget-object v3, v4, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/MqS;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p3, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v4, v0}, LX/MqS;->A06(LX/MqS;I)V

    invoke-virtual {p1, p2, v4}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A08(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Landroid/net/Uri;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to resolve product image"

    const-string v0, "ProductBuyColor"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/Gmc;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p1

    const/16 v3, 0x21

    move-object/from16 v4, p4

    instance-of v0, v4, LX/PDX;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/PDX;

    iget v1, v0, LX/PDX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/PDX;

    iget v2, v6, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDX;->A00:I

    :goto_0
    iget-object v11, v6, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDX;->A00:I

    const/4 v4, 0x3

    const/4 v1, 0x2

    const/4 v13, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v13, :cond_6

    if-eq v0, v1, :cond_8

    if-ne v0, v4, :cond_3

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v11

    :cond_2
    invoke-static {v8, v4, v3}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object v3, v6, LX/PDX;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/PDX;->A02:Ljava/lang/Object;

    iput-object v7, v6, LX/PDX;->A03:Ljava/lang/Object;

    iput v13, v6, LX/PDX;->A00:I

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    invoke-static {v8, v2, v0, v6}, Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;->A00(Lcom/meta/hatch/ui/chat/actions/ProductBuyColor;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/4I3;)Ljava/lang/Comparable;

    move-result-object v11

    if-ne v11, v5, :cond_7

    :cond_5
    return-object v5

    :cond_6
    iget-object v7, v6, LX/PDX;->A03:Ljava/lang/Object;

    check-cast v7, LX/Gmc;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Landroid/net/Uri;

    if-eqz v11, :cond_a

    move-object v0, v7

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    invoke-static {v0}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v8

    const/16 v0, 0x80

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v3, v6, LX/PDX;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/PDX;->A02:Ljava/lang/Object;

    iput-object v7, v6, LX/PDX;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/PDX;->A04:Ljava/lang/Object;

    iput v1, v6, LX/PDX;->A00:I

    const/16 v0, 0x15d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v13}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v2

    const/4 v9, 0x0

    :try_start_0
    invoke-static {v11}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v0

    iput-object v0, v1, LX/1As;->A06:LX/6gu;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v1

    invoke-static {}, LX/33f;->A00()LX/33f;

    move-result-object v0

    invoke-virtual {v0}, LX/33f;->A08()LX/Sa6;

    move-result-object v0

    invoke-interface {v0, v1, v10}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v15
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v9}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v16

    new-instance v12, LX/cs9;

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/cs9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v12, v8}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    const/16 v0, 0x179

    invoke-static {v15, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :catch_0
    move-exception v9

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v0, 0x15c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x270

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v0, v8}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_9

    return-object v5

    :cond_8
    iget-object v7, v6, LX/PDX;->A03:Ljava/lang/Object;

    check-cast v7, LX/Gmc;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    if-eqz v11, :cond_a

    check-cast v7, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v2, v7, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0a:LX/3F1;

    const/16 v1, 0xd

    new-instance v0, LX/fDM;

    invoke-direct {v0, v11, v3, v1}, LX/fDM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v4}, LX/PDX;->A07(LX/PDX;I)V

    invoke-static {v6, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_5

    return-object v0

    :cond_a
    return-object v3
.end method
