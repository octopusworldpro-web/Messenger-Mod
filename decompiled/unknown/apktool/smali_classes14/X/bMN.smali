.class public final LX/bMN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c68;


# instance fields
.field public final A00:LX/BTD;

.field public final A01:LX/5bP;


# direct methods
.method public constructor <init>(LX/BTD;LX/5bP;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bMN;->A00:LX/BTD;

    iput-object p2, p0, LX/bMN;->A01:LX/5bP;

    return-void
.end method


# virtual methods
.method public F0U(LX/Sa7;Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/bMN;->A01:LX/5bP;

    invoke-interface {p1}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/5pj;

    invoke-direct {v0, v2, v5, v3, v1}, LX/5pj;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, LX/5bP;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bMN;->A00:LX/BTD;

    invoke-interface {v0, v5}, LX/BTD;->GlH(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
