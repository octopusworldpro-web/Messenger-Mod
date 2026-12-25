.class public final LX/eGY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fT1;


# instance fields
.field public final A00:LX/dUs;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/cZh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/cZh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/eGY;->A00:LX/dUs;

    return-void
.end method


# virtual methods
.method public synthetic Aft(LX/dUr;)Z
    .locals 1

    sget-object v0, LX/eGo;->A01:LX/eGo;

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

.method public BVJ()LX/fQZ;
    .locals 1

    sget-object v0, LX/eGo;->A01:LX/eGo;

    return-object v0
.end method

.method public synthetic CnS(LX/dUr;)LX/d9y;
    .locals 1

    sget-object v0, LX/eGo;->A01:LX/eGo;

    invoke-interface {v0, p1}, LX/fQZ;->CnS(LX/dUr;)LX/d9y;

    move-result-object v0

    return-object v0
.end method

.method public synthetic D1y(LX/dUr;)Ljava/util/Set;
    .locals 1

    sget-object v0, LX/eGo;->A01:LX/eGo;

    invoke-interface {v0, p1}, LX/fQZ;->D1y(LX/dUr;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public synthetic EeY()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/eGo;->A01:LX/eGo;

    invoke-interface {v0}, LX/fQZ;->EeY()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public synthetic GAy(LX/dUr;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/eGo;->A01:LX/eGo;

    invoke-interface {v0, p1}, LX/fQZ;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public synthetic GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/eGo;->A01:LX/eGo;

    invoke-interface {v0, p1, p2}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public synthetic GB0(LX/dUr;LX/d9y;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/eGo;->A01:LX/eGo;

    invoke-interface {v0, p1, p2}, LX/fQZ;->GB0(LX/dUr;LX/d9y;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
