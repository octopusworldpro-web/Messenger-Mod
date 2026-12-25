.class public final LX/KFL;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/KFJ;


# direct methods
.method public static A04(LX/KFL;)LX/KFJ;
    .locals 0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object p0, p0, LX/KFL;->A01:LX/KFJ;

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A08(LX/KFL;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object p0, p0, LX/KFL;->A01:LX/KFJ;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/KFL;->A01:LX/KFJ;

    return-object v0
.end method

.method public A27(Lcom/google/common/collect/ImmutableList;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/KFL;->A01:LX/KFJ;

    iget-object v1, v2, LX/KFJ;->A06:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/KFJ;->A06:Ljava/util/List;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public A28(Ljava/util/List;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/KFL;->A01:LX/KFJ;

    iget-object v0, v1, LX/KFJ;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, v1, LX/KFJ;->A06:Ljava/util/List;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/KFJ;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
