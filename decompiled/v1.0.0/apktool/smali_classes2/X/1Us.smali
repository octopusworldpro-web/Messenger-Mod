.class public final LX/1Us;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "The legacy Spec-generated Column component is deprecated and will be retired. Use Column from com.facebook.litho.layout.flexbox instead."
.end annotation


# instance fields
.field public A00:LX/2LQ;
    .annotation runtime Lcom/facebook/litho/annotations/Prop;
    .end annotation
.end field

.field public A01:LX/2LQ;
    .annotation runtime Lcom/facebook/litho/annotations/Prop;
    .end annotation
.end field

.field public A02:LX/2LP;
    .annotation runtime Lcom/facebook/litho/annotations/Prop;
    .end annotation
.end field

.field public A03:LX/4w8;
    .annotation runtime Lcom/facebook/litho/annotations/Prop;
    .end annotation
.end field

.field public A04:Ljava/lang/Integer;
    .annotation runtime Lcom/facebook/litho/annotations/Prop;
    .end annotation
.end field

.field public A05:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Prop;
    .end annotation
.end field

.field public A06:Z
    .annotation runtime Lcom/facebook/litho/annotations/Prop;
    .end annotation
.end field


# direct methods
.method public static final A08(LX/1Wa;)LX/2rp;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "The legacy Column.create() builder API is deprecated and will be retired. Use Column from com.facebook.litho.layout.flexbox instead."
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public isEquivalentProps(LX/1HM;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_4

    instance-of v0, p1, LX/1Us;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget v1, p0, LX/1HM;->mId:I

    check-cast p1, LX/1Us;

    iget v0, p1, LX/1HM;->mId:I

    if-eq v1, v0, :cond_4

    iget-object v2, p0, LX/1Us;->A05:Ljava/util/List;

    iget-object v5, p1, LX/1Us;->A05:Ljava/util/List;

    if-eqz v2, :cond_1

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/1HM;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-static {v2, v0}, LX/1XA;->A05(LX/1HM;LX/1HM;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v3, v1

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_2

    return v6

    :cond_2
    iget-object v1, p0, LX/1Us;->A01:LX/2LQ;

    iget-object v0, p1, LX/1Us;->A01:LX/2LQ;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/1Us;->A00:LX/2LQ;

    iget-object v0, p1, LX/1Us;->A00:LX/2LQ;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/1Us;->A02:LX/2LP;

    iget-object v0, p1, LX/1Us;->A02:LX/2LP;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/1Us;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/1Us;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v1, p0, LX/1Us;->A06:Z

    iget-boolean v0, p1, LX/1Us;->A06:Z

    if-ne v1, v0, :cond_3

    return v7

    :cond_3
    return v6

    :cond_4
    return v7
.end method

.method public resolve(LX/2KQ;LX/1Xn;II)LX/2Lr;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p2, LX/1Xn;->A08:LX/1Wa;

    new-instance v5, LX/1Ui;

    invoke-direct {v5}, LX/1Ui;-><init>()V

    iget-boolean v0, p0, LX/1Us;->A06:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/2Kz;->A03:LX/2Kz;

    :goto_0
    iput-object v0, v5, LX/1Ui;->A0Z:LX/2Kz;

    iget-object v0, p0, LX/1Us;->A01:LX/2LQ;

    if-eqz v0, :cond_0

    iput-object v0, v5, LX/1Ui;->A0Y:LX/2LQ;

    :cond_0
    iget-object v0, p0, LX/1Us;->A00:LX/2LQ;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/1Ui;->A0X:LX/2LQ;

    :cond_1
    iget-object v0, p0, LX/1Us;->A02:LX/2LP;

    if-eqz v0, :cond_2

    iput-object v0, v5, LX/1Ui;->A0a:LX/2LP;

    :cond_2
    iget-object v0, p0, LX/1Us;->A03:LX/4w8;

    if-eqz v0, :cond_3

    iput-object v0, v5, LX/1Ui;->A0d:LX/4w8;

    :cond_3
    iget-object v0, p0, LX/1Us;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/9nd;->A02:LX/9nd;

    invoke-virtual {v5, v0, v1}, LX/1Ui;->A0K(LX/9nd;I)V

    :cond_4
    iget-object v4, p0, LX/1Us;->A05:Ljava/util/List;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HM;

    invoke-virtual {p1}, LX/2KQ;->ESq()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    :cond_5
    iget-object v1, p0, LX/1U5;->A00:LX/1UW;

    new-instance v0, LX/2Lr;

    invoke-direct {v0, v1, v5}, LX/2Lr;-><init>(LX/1UW;LX/1Ui;)V

    return-object v0

    :cond_6
    invoke-virtual {p1}, LX/2KQ;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v1}, LX/1Ui;->A0F(LX/1HM;)V

    :cond_7
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    invoke-static {v1, v6, p1}, LX/2KR;->A07(LX/1HM;LX/1Wa;LX/2KQ;)LX/1Ui;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    sget-object v0, LX/2Kz;->A02:LX/2Kz;

    goto :goto_0
.end method
