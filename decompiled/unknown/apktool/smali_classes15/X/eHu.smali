.class public final LX/eHu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSt;
.implements LX/fT2;
.implements LX/fSz;


# static fields
.field public static final A01:LX/dUr;


# instance fields
.field public A00:LX/eGo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "camerax.core.streamSharing.captureTypes"

    const-class v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/eHu;->A01:LX/dUr;

    return-void
.end method


# virtual methods
.method public synthetic Aft(LX/dUr;)Z
    .locals 1

    iget-object v0, p0, LX/eHu;->A00:LX/eGo;

    invoke-interface {v0, p1}, LX/fQZ;->Aft(LX/dUr;)Z

    move-result v0

    return v0
.end method

.method public synthetic AxM(LX/fGz;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0}, LX/fT4;->BVJ()LX/fQZ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/fQZ;->AxM(LX/fGz;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic BOd()LX/dAw;
    .locals 2

    sget-object v1, LX/fSt;->A01:LX/dUr;

    iget-object v0, p0, LX/eHu;->A00:LX/eGo;

    invoke-interface {v0, v1}, LX/fQZ;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dAw;

    return-object v0
.end method

.method public BVJ()LX/fQZ;
    .locals 1

    iget-object v0, p0, LX/eHu;->A00:LX/eGo;

    return-object v0
.end method

.method public synthetic CDr()I
    .locals 2

    sget-object v1, LX/fT3;->A01:LX/dUr;

    iget-object v0, p0, LX/eHu;->A00:LX/eGo;

    invoke-interface {v0, v1}, LX/fQZ;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public synthetic CnS(LX/dUr;)LX/d9y;
    .locals 1

    iget-object v0, p0, LX/eHu;->A00:LX/eGo;

    invoke-interface {v0, p1}, LX/fQZ;->CnS(LX/dUr;)LX/d9y;

    move-result-object v0

    return-object v0
.end method

.method public synthetic D1y(LX/dUr;)Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/eHu;->A00:LX/eGo;

    invoke-interface {v0, p1}, LX/fQZ;->D1y(LX/dUr;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public synthetic EeY()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/eHu;->A00:LX/eGo;

    invoke-interface {v0}, LX/fQZ;->EeY()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public synthetic GAy(LX/dUr;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/eHu;->A00:LX/eGo;

    invoke-interface {v0, p1}, LX/fQZ;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public synthetic GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/eHu;->A00:LX/eGo;

    invoke-interface {v0, p1, p2}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public synthetic GB0(LX/dUr;LX/d9y;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/eHu;->A00:LX/eGo;

    invoke-interface {v0, p1, p2}, LX/fQZ;->GB0(LX/dUr;LX/d9y;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
