.class public final LX/Y0X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhr;


# instance fields
.field public A00:LX/Yhr;

.field public A01:Ljava/util/List;


# direct methods
.method public static A00(LX/Y0X;LX/XBy;)LX/XBy;
    .locals 1

    iget-object v0, p0, LX/Y0X;->A01:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p1, LX/XBy;->A00:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, LX/XBy;->A00(Ljava/util/List;)LX/XBy;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A8e(LX/Vs0;LX/YdG;)V
    .locals 2

    iget-object v1, p0, LX/Y0X;->A00:LX/Yhr;

    new-instance v0, LX/lZU;

    invoke-direct {v0, p1, p0, p0, p2}, LX/lZU;-><init>(LX/Vs0;LX/Y0X;LX/Y0X;LX/YdG;)V

    invoke-interface {v1, p1, v0}, LX/Yhr;->A8e(LX/Vs0;LX/YdG;)V

    return-void
.end method

.method public Aut(LX/Vs0;LX/XBy;)Z
    .locals 2

    iget-object v1, p0, LX/Y0X;->A00:LX/Yhr;

    invoke-static {p0, p2}, LX/Y0X;->A00(LX/Y0X;LX/XBy;)LX/XBy;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/Yhr;->Aut(LX/Vs0;LX/XBy;)Z

    move-result v0

    return v0
.end method

.method public CCe(LX/Vs0;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/Y0X;->A00:LX/Yhr;

    iget-object v0, p0, LX/Y0X;->A01:Ljava/util/List;

    invoke-static {v0}, LX/XBy;->A00(Ljava/util/List;)LX/XBy;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/Yhr;->DrQ(LX/Vs0;LX/XBy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public DrQ(LX/Vs0;LX/XBy;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/Y0X;->A00:LX/Yhr;

    invoke-static {p0, p2}, LX/Y0X;->A00(LX/Y0X;LX/XBy;)LX/XBy;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/Yhr;->DrQ(LX/Vs0;LX/XBy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public GXG(LX/Vs0;LX/XBy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/Y0X;->A00:LX/Yhr;

    invoke-static {p0, p2}, LX/Y0X;->A00(LX/Y0X;LX/XBy;)LX/XBy;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3}, LX/Yhr;->GXG(LX/Vs0;LX/XBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Gmy(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/Y0X;->A00:LX/Yhr;

    invoke-interface {v0, p1}, LX/Yhr;->Gmy(Ljava/lang/Object;)V

    return-void
.end method
