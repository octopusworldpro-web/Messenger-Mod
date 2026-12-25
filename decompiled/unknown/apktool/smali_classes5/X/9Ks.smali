.class public final LX/9Ks;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU9;


# instance fields
.field public final A00:LX/9Kt;


# direct methods
.method public constructor <init>(LX/5bP;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/9Kt;

    invoke-direct {v0, p1}, LX/9Kt;-><init>(LX/5bP;)V

    iput-object v0, p0, LX/9Ks;->A00:LX/9Kt;

    return-void
.end method


# virtual methods
.method public B17(LX/VcI;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->DMT()LX/2px;

    move-result-object v1

    sget-object v0, LX/2px;->A04:LX/2px;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9Ks;->A00:LX/9Kt;

    invoke-virtual {v0, p3}, LX/9Kt;->A00(LX/VcI;)V

    return-void
.end method
