.class public final Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/4OK;

.field public A08:LX/4OK;

.field public A09:LX/DsM;

.field public A0A:LX/DsM;


# virtual methods
.method public final A00(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x7

    instance-of v0, p2, LX/MqS;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/MqS;

    iget v0, v7, LX/MqS;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/MqS;->A00:I

    :goto_0
    iget-object v6, v7, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/MqS;->A00:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_5

    if-eq v0, v4, :cond_5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/MqS;->A01:Ljava/lang/Object;

    iput v1, v7, LX/MqS;->A00:I

    invoke-static {p1, v0, v7}, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeySetupApi;->A01(Landroid/content/Context;LX/DJF;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;->A07:LX/4OK;

    if-eqz v6, :cond_4

    sget-object v1, LX/Oio;->A00:LX/Oio;

    invoke-static {v7, v3}, LX/MqS;->A05(LX/MqS;I)V

    :goto_1
    invoke-interface {v2, v1, v7}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_4
    new-instance v1, LX/Oik;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v4}, LX/MqS;->A06(LX/MqS;I)V

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A01(LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x9

    instance-of v0, p1, LX/PDX;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/PDX;

    iget v0, v5, LX/PDX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDX;->A00:I

    :goto_0
    iget-object v1, v5, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDX;->A00:I

    const-string v3, "EbPasskeyDeveloperViewData"

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v5

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;->A01:LX/13Y;

    const/4 v1, 0x1

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v0

    invoke-virtual {v0}, LX/2Ho;->A09()LX/2Hw;

    move-result-object v0

    iput v1, v5, LX/PDX;->A00:I

    invoke-static {v0, v5}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A00(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1

    return-object v4

    :pswitch_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/Zz2;

    instance-of v0, v1, LX/6SK;

    if-eqz v0, :cond_9

    check-cast v1, LX/6SK;

    iget-object v0, v1, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v0, LX/NvO;

    iget-object v0, v0, LX/NvO;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/2NT;

    iget-object v1, v0, LX/2NT;->A00:LX/Yqb;

    sget-object v0, LX/Yqb;->A0G:LX/Yqb;

    if-ne v1, v0, :cond_2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v1, v6

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/6SK;

    if-eqz v0, :cond_8

    move-object v1, v6

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2NT;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v1

    iget-object v0, v2, LX/2NT;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2Ho;->A0I(Ljava/lang/String;)LX/2Hw;

    move-result-object v1

    iput-object v6, v5, LX/PDX;->A01:Ljava/lang/Object;

    invoke-static {v7, v5}, LX/PDX;->A04(Ljava/lang/Object;LX/PDX;)V

    const/4 v0, 0x2

    iput v0, v5, LX/PDX;->A00:I

    invoke-static {v1, v5}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :pswitch_2
    iget-object v7, v5, LX/PDX;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/Zz2;

    instance-of v0, v1, LX/YxC;

    if-eqz v0, :cond_4

    check-cast v1, LX/YxC;

    iget-object v1, v1, LX/YxC;->A00:Ljava/lang/Exception;

    :cond_6
    iget-object v7, p0, Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;->A07:LX/4OK;

    if-nez v1, :cond_7

    sget-object v2, LX/Oir;->A00:LX/Oir;

    invoke-static {v5}, LX/PDX;->A06(LX/PDX;)V

    iput-object v6, v5, LX/PDX;->A05:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_3

    :cond_7
    new-instance v2, LX/Oin;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Oin;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/PDX;->A06(LX/PDX;)V

    iput-object v6, v5, LX/PDX;->A05:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_3

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v7, p0, Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;->A07:LX/4OK;

    const-string v1, "Failed to fetch VD"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/Oin;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Oin;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/PDX;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_3
    iput v0, v5, LX/PDX;->A00:I

    invoke-interface {v7, v2, v5}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :pswitch_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v5}, LX/PDX;->A06(LX/PDX;)V

    const/4 v0, 0x6

    iput v0, v5, LX/PDX;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {v5, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :pswitch_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/passkey/devoptions/EbPasskeyDeveloperViewData;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HX;

    invoke-virtual {v0, v3}, LX/2HX;->A07(Ljava/lang/String;)LX/1Fz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
