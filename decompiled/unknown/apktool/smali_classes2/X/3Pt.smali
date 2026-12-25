.class public final LX/3Pt;
.super LX/1HM;
.source ""


# instance fields
.field public final A00:LX/1Yw;

.field public final A01:LX/kyT;

.field public final A02:Ljava/util/List;

.field public final A03:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Yw;LX/kyT;Ljava/util/List;[Ljava/lang/Object;)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/3Pt;->A02:Ljava/util/List;

    iput-object p1, p0, LX/3Pt;->A00:LX/1Yw;

    iput-object p4, p0, LX/3Pt;->A03:[Ljava/lang/Object;

    iput-object p2, p0, LX/3Pt;->A01:LX/kyT;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v0, p0, LX/3Pt;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "A Layout\'s children can\'t be null, but child "

    const-string v0, " is."

    invoke-static {v1, v0, v2}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public isEquivalentProps(LX/1HM;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/3Pt;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/1HM;->mId:I

    check-cast p1, LX/3Pt;

    iget v0, p1, LX/1HM;->mId:I

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/3Pt;->A03:[Ljava/lang/Object;

    sget-object v0, LX/3e2;->A00:[Ljava/lang/Object;

    if-eq v3, v0, :cond_1

    iget-object v2, p1, LX/3Pt;->A03:[Ljava/lang/Object;

    if-eq v2, v0, :cond_1

    iget-object v0, p0, LX/3Pt;->A01:LX/kyT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p1, LX/3Pt;->A01:LX/kyT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v2}, LX/1VA;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, LX/3Pt;->A02:Ljava/util/List;

    iget-object v0, p1, LX/3Pt;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/1VA;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/3Pt;->A00:LX/1Yw;

    iget-object v0, p1, LX/3Pt;->A00:LX/1Yw;

    invoke-static {v1, v0}, LX/1VA;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v5

    :cond_1
    iget-object v1, p0, LX/3Pt;->A01:LX/kyT;

    iget-object v0, p1, LX/3Pt;->A01:LX/kyT;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    return v4
.end method

.method public isPureRender()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public resolve(LX/2KQ;LX/1Xn;II)LX/2Lr;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p2, LX/1Xn;->A08:LX/1Wa;

    new-instance v3, LX/3QB;

    invoke-direct {v3}, LX/1Ui;-><init>()V

    iget-object v0, p0, LX/3Pt;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HM;

    invoke-virtual {p1}, LX/2KQ;->ESq()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/2Lr;

    invoke-direct {v1, v0, v0}, LX/2Lr;-><init>(LX/1UW;LX/1Ui;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, LX/2KQ;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, LX/1Ui;->A0F(LX/1HM;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1, v4, p1}, LX/1Ui;->A0G(LX/1HM;LX/1Wa;LX/2KQ;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/3Pt;->A01:LX/kyT;

    iput-object v0, v3, LX/1Ui;->A0U:LX/kyT;

    iget-object v1, p0, LX/3Pt;->A00:LX/1Yw;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-eq v1, v0, :cond_3

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0, v4}, LX/1Yw;->A02(LX/1UW;LX/1Wa;)V

    :goto_1
    new-instance v1, LX/2Lr;

    invoke-direct {v1, v0, v3}, LX/2Lr;-><init>(LX/1UW;LX/1Ui;)V

    return-object v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public resolveDeferred(LX/3HQ;LX/1Wa;LX/1Wa;)LX/2Lr;
    .locals 2

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, LX/2KR;->A00:I

    iget-object v1, p0, LX/3Pt;->A00:LX/1Yw;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-eq v1, v0, :cond_0

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0, p2}, LX/1Yw;->A02(LX/1UW;LX/1Wa;)V

    :goto_0
    invoke-static {p1, v0, p0, p2, p3}, LX/2KR;->A02(LX/3HQ;LX/1UW;LX/1HM;LX/1Wa;LX/1Wa;)LX/2Lr;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
