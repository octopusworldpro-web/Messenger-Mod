.class public final LX/Df5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public A00:LX/9em;

.field public A01:LX/Dqc;

.field public A02:LX/BVm;

.field public A03:LX/9M9;


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 6

    invoke-static {p2, p1, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v5

    sget-object v0, LX/5hy;->A00:LX/5hy;

    invoke-interface {v5, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    iget-object v1, p0, LX/Df5;->A03:LX/9M9;

    iget-object v3, p0, LX/Df5;->A00:LX/9em;

    invoke-virtual {v1, v3, v5, v2, p6}, LX/9M9;->A02(LX/9em;LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/9em;->A00(LX/9em;)LX/Bq0;

    move-result-object v4

    iget-object v2, v3, LX/9em;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, LX/Bq0;->A03:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/BxK;->A06:LX/BxK;

    invoke-static {v4, v0, v2}, LX/Bq0;->A01(LX/Bq0;LX/BxK;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p0, LX/Df5;->A02:LX/BVm;

    const/4 v1, 0x7

    new-instance v0, LX/YYJ;

    invoke-direct {v0, v5, p0, v1}, LX/YYJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CEa;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/CEa;->A00:LX/1HM;

    iput-object v2, v1, LX/CEa;->A01:LX/BVm;

    iput-object v0, v1, LX/CEa;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v3, v5, p6}, LX/9M9;->A00(LX/9em;LX/Sa7;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/9em;->A00(LX/9em;)LX/Bq0;

    move-result-object v0

    sget-object v5, LX/BxK;->A09:LX/BxK;

    iget-object v0, v0, LX/Bq0;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v5, v2, v4, v0, v1}, LX/BxK;->A00(LX/BxK;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/prefs/shared/FbSharedPreferences;J)V

    iget-object v1, p0, LX/Df5;->A02:LX/BVm;

    iget-object v0, p2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/BVm;->DbQ(Landroid/content/Context;)I

    move-result v2

    const/16 v1, 0x9

    new-instance v0, LX/SlD;

    invoke-direct {v0, v3, v1}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/CEZ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/CEZ;->A01:LX/1HM;

    iput v2, v1, LX/CEZ;->A00:I

    iput-object v0, v1, LX/CEZ;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v3, v5, v2, p6}, LX/9M9;->A01(LX/9em;LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/9em;->A00(LX/9em;)LX/Bq0;

    move-result-object v2

    iget-object v1, v3, LX/9em;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/BxK;->A07:LX/BxK;

    invoke-static {v2, v0, v1}, LX/Bq0;->A01(LX/Bq0;LX/BxK;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v1, p0, LX/Df5;->A02:LX/BVm;

    iget-object v0, p2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/BVm;->DbQ(Landroid/content/Context;)I

    move-result v2

    const/16 v1, 0x8

    new-instance v0, LX/SlD;

    invoke-direct {v0, v3, v1}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/CEY;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/CEY;->A01:LX/1HM;

    iput v2, v1, LX/CEY;->A00:I

    iput-object v0, v1, LX/CEY;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/Df5;->A01:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Df5;->A01:LX/Dqc;

    return-object v0
.end method
