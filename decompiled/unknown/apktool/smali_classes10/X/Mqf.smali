.class public final LX/Mqf;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;LX/4aF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/Mqf;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/Mqf;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;LX/NpS;LX/OJs;LX/4I3;LX/20w;LX/20w;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/Mqf;->$t:I

    iput-object p5, p0, LX/Mqf;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/Mqf;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/Mqf;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/Mqf;->A07:Ljava/lang/Object;

    iput p7, p0, LX/Mqf;->A00:I

    iput-object p6, p0, LX/Mqf;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p3

    iget v0, p0, LX/Mqf;->$t:I

    check-cast v5, LX/4I3;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Mqf;->A07:Ljava/lang/Object;

    check-cast v0, LX/4aF;

    new-instance v1, LX/Mqf;

    invoke-direct {v1, v5, v0}, LX/Mqf;-><init>(LX/4I3;LX/4aF;)V

    iput-object p1, v1, LX/Mqf;->A02:Ljava/lang/Object;

    iput-object p2, v1, LX/Mqf;->A03:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Mqf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v6, p0, LX/Mqf;->A03:Ljava/lang/Object;

    check-cast v6, LX/20w;

    iget-object v2, p0, LX/Mqf;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;

    iget-object v4, p0, LX/Mqf;->A04:Ljava/lang/Object;

    check-cast v4, LX/OJs;

    iget-object v3, p0, LX/Mqf;->A07:Ljava/lang/Object;

    check-cast v3, LX/NpS;

    iget v8, p0, LX/Mqf;->A00:I

    iget-object v7, p0, LX/Mqf;->A02:Ljava/lang/Object;

    check-cast v7, LX/20w;

    new-instance v1, LX/Mqf;

    invoke-direct/range {v1 .. v8}, LX/Mqf;-><init>(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;LX/NpS;LX/OJs;LX/4I3;LX/20w;LX/20w;I)V

    iput-object p2, v1, LX/Mqf;->A05:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/Mqf;->$t:I

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/Mqf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Mqf;->A03:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Mqf;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Mqf;->A07:Ljava/lang/Object;

    check-cast v4, LX/4aF;

    const/4 v3, 0x0

    aget-object v2, v1, v3

    aget-object v1, v1, v5

    const/4 v0, 0x0

    iput-object v0, p0, LX/Mqf;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/Mqf;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Mqf;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/Mqf;->A05:Ljava/lang/Object;

    iput-object v0, p0, LX/Mqf;->A06:Ljava/lang/Object;

    iput v3, p0, LX/Mqf;->A00:I

    iput v5, p0, LX/Mqf;->A01:I

    invoke-interface {v4, v7, v2, v1, p0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    iget-object v4, p0, LX/Mqf;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget v0, p0, LX/Mqf;->A01:I

    if-nez v0, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Mqf;->A03:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/20w;->element:Z

    instance-of v0, v4, LX/4ov;

    if-nez v0, :cond_3

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :goto_1
    instance-of v0, v0, LX/4ov;

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_6

    if-nez v3, :cond_6

    iget-object v0, p0, LX/Mqf;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A02(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;)LX/OUN;

    move-result-object v1

    iget-object v0, p0, LX/Mqf;->A04:Ljava/lang/Object;

    check-cast v0, LX/OJs;

    invoke-virtual {v1, v0}, LX/OUN;->A02(LX/OJs;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/Mqf;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;->A02(Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;)LX/OUN;

    move-result-object v2

    iget v1, p0, LX/Mqf;->A00:I

    if-eqz v3, :cond_8

    const-string v0, "timed out"

    :cond_7
    :goto_2
    invoke-static {v2, v0, v1}, LX/OUN;->A00(LX/OUN;Ljava/lang/String;I)V

    goto :goto_0

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_9
    iget-object v0, p0, LX/Mqf;->A02:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_a

    const-string v0, "ended with only cached data"

    goto :goto_2

    :cond_a
    const/16 v0, 0x249

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
