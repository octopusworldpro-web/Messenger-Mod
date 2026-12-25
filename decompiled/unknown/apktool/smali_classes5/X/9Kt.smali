.class public final LX/9Kt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/5bP;


# direct methods
.method public constructor <init>(LX/5bP;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Kt;->A00:LX/5bP;

    return-void
.end method


# virtual methods
.method public final A00(LX/VcI;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->EVb()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/5ph;->A02:LX/5ph;

    :goto_0
    iget-object v1, p0, LX/9Kt;->A00:LX/5bP;

    invoke-virtual {v1, v0}, LX/5bP;->A00(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/5ph;

    invoke-direct {v0, v2, v1}, LX/5ph;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
