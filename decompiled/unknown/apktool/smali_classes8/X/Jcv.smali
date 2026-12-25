.class public final LX/Jcv;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/82l;LX/5X2;LX/5Ym;Ljava/util/List;LX/4I3;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/Jcv;->$t:I

    iput-object p3, p0, LX/Jcv;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/Jcv;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/Jcv;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/Jcv;->A01:Ljava/lang/Object;

    iput p6, p0, LX/Jcv;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;LX/4I3;LX/DxS;II)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/Jcv;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Jcv;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p5, p0, LX/Jcv;->A02:I

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/Jcv;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/Jcv;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v0, p0, LX/Jcv;->$t:I

    move-object v3, p2

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v7, p0, LX/Jcv;->A05:Ljava/lang/Object;

    check-cast v7, LX/5Ym;

    iget-object v5, p0, LX/Jcv;->A04:Ljava/lang/Object;

    check-cast v5, LX/82l;

    iget-object v8, p0, LX/Jcv;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v6, p0, LX/Jcv;->A01:Ljava/lang/Object;

    check-cast v6, LX/5X2;

    iget v10, p0, LX/Jcv;->A02:I

    new-instance v0, LX/Jcv;

    move-object v4, v0

    move-object v9, p2

    invoke-direct/range {v4 .. v10}, LX/Jcv;-><init>(LX/82l;LX/5X2;LX/5Ym;Ljava/util/List;LX/4I3;I)V

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/Jcv;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget v5, p0, LX/Jcv;->A02:I

    iget-object v1, p0, LX/Jcv;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, p0, LX/Jcv;->A04:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    const/4 v6, 0x1

    new-instance v0, LX/Jcv;

    invoke-direct/range {v0 .. v6}, LX/Jcv;-><init>(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;LX/4I3;LX/DxS;II)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/Jcv;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Jcv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Jcv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p0

    iget v0, p0, LX/Jcv;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget v0, p0, LX/Jcv;->A00:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Jcv;->A05:Ljava/lang/Object;

    check-cast v0, LX/5Ym;

    invoke-static {v0}, LX/5Ym;->A00(LX/5Ym;)LX/5Yo;

    move-result-object v8

    iget-object v4, p0, LX/Jcv;->A04:Ljava/lang/Object;

    check-cast v4, LX/82l;

    iget-object v2, p0, LX/Jcv;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, p0, LX/Jcv;->A01:Ljava/lang/Object;

    check-cast v7, LX/5X2;

    iget v6, p0, LX/Jcv;->A02:I

    invoke-static {v4, v2}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/5Yq;->A01:LX/1Cb;

    iget-object v0, v4, LX/82l;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Cb;->A02(Ljava/lang/String;)LX/1s6;

    move-result-object v3

    iget-object v0, v4, LX/82l;->A03:LX/5Wz;

    invoke-static {v0, v2}, LX/5Yo;->A00(LX/5Wz;Ljava/util/List;)LX/J2J;

    move-result-object v1

    sget-object v2, LX/5Yq;->A04:LX/1Cb;

    iget v0, v4, LX/82l;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Cb;->A02(Ljava/lang/String;)LX/1s6;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [LX/J2J;

    move-result-object v0

    invoke-static {v0}, LX/6XN;->A00([LX/J2J;)LX/6Te;

    move-result-object v5

    invoke-static {}, LX/Gq0;->A09()Landroid/content/ContentValues;

    move-result-object v4

    sget-object v0, LX/5Yq;->A06:LX/1Cb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/5X2;->value:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    invoke-static {v8}, LX/5Yo;->A01(LX/5Yo;)LX/5Z6;

    move-result-object v0

    invoke-virtual {v0}, LX/3Dk;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v5}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v1

    const-string v0, "mutation_engine_queue"

    invoke-virtual {v3, v0, v4, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Jcv;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/Jcv;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-object v1, p0, LX/Jcv;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/Jcv;->A04:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0H(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/Jcv;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-object v6, v7, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A01:Ljava/util/List;

    iget v2, v7, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A00:I

    iget v0, p0, LX/Jcv;->A02:I

    add-int v1, v2, v0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v6, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget v2, v7, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A00:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v7, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A00:I

    iget-object v0, v7, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v2, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v7, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A02:Z

    invoke-interface {v8}, Ljava/util/List;->size()I

    iget-object v6, p0, LX/Jcv;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const/4 v10, 0x0

    iput-object v10, p0, LX/Jcv;->A01:Ljava/lang/Object;

    iput v5, p0, LX/Jcv;->A00:I

    const/4 v11, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v6 .. v13}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A04(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;LX/4I3;LX/8Oi;ZZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, p0, LX/Jcv;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    iget-object v1, p0, LX/Jcv;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Jcv;->A01:Ljava/lang/Object;

    iput v4, p0, LX/Jcv;->A00:I

    invoke-static {v1, v2, p0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A05(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
