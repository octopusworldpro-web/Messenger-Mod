.class public final LX/P1h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhQ;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/DsM;

.field public final A02:LX/BqS;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/P1h;->A02:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/P1h;->A01:LX/DsM;

    return-void
.end method


# virtual methods
.method public F8W(LX/0GI;)V
    .locals 1

    iget-object v0, p0, LX/P1h;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public FUd(LX/0GI;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0GI;->A00:LX/0Ug;

    invoke-virtual {v0}, LX/0Ug;->A07()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/P1h;->A02:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public synthetic FVo(LX/0GM;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public synthetic Ffl(LX/0P2;LX/0GI;)V
    .locals 0

    return-void
.end method
