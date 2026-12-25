.class public final LX/eHr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSt;


# instance fields
.field public final A00:LX/fQZ;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/cZi;->A00()LX/cZi;

    move-result-object v2

    sget-object v1, LX/fSt;->A06:LX/dUr;

    new-instance v0, LX/eHm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    sget-object v1, LX/fT3;->A01:LX/dUr;

    const/16 v0, 0x22

    invoke-static {v1, v2, v0}, LX/cHr;->A18(LX/dUr;LX/cZi;I)V

    sget-object v1, LX/fT0;->A00:LX/dUr;

    const-class v0, LX/dlq;

    invoke-virtual {v2, v1, v0}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    invoke-static {v0}, LX/cHr;->A0i(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/fT0;->A01:LX/dUr;

    invoke-virtual {v2, v0, v1}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    iput-object v2, p0, LX/eHr;->A00:LX/fQZ;

    return-void
.end method


# virtual methods
.method public synthetic Aft(LX/dUr;)Z
    .locals 1

    iget-object v0, p0, LX/eHr;->A00:LX/fQZ;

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

.method public BOd()LX/dAw;
    .locals 1

    sget-object v0, LX/dAw;->A03:LX/dAw;

    return-object v0
.end method

.method public BVJ()LX/fQZ;
    .locals 1

    iget-object v0, p0, LX/eHr;->A00:LX/fQZ;

    return-object v0
.end method

.method public synthetic CDr()I
    .locals 2

    sget-object v1, LX/fT3;->A01:LX/dUr;

    iget-object v0, p0, LX/eHr;->A00:LX/fQZ;

    invoke-interface {v0, v1}, LX/fQZ;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public synthetic CnS(LX/dUr;)LX/d9y;
    .locals 1

    iget-object v0, p0, LX/eHr;->A00:LX/fQZ;

    invoke-interface {v0, p1}, LX/fQZ;->CnS(LX/dUr;)LX/d9y;

    move-result-object v0

    return-object v0
.end method

.method public synthetic D1y(LX/dUr;)Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/eHr;->A00:LX/fQZ;

    invoke-interface {v0, p1}, LX/fQZ;->D1y(LX/dUr;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public synthetic EeY()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/eHr;->A00:LX/fQZ;

    invoke-interface {v0}, LX/fQZ;->EeY()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public synthetic GAy(LX/dUr;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/eHr;->A00:LX/fQZ;

    invoke-interface {v0, p1}, LX/fQZ;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public synthetic GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/eHr;->A00:LX/fQZ;

    invoke-interface {v0, p1, p2}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public synthetic GB0(LX/dUr;LX/d9y;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/eHr;->A00:LX/fQZ;

    invoke-interface {v0, p1, p2}, LX/fQZ;->GB0(LX/dUr;LX/d9y;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
