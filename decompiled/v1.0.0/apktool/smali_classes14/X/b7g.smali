.class public final LX/b7g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8P;


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/c8P;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/c8P;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/b7g;->A01:LX/c8P;

    iput-object p1, p0, LX/b7g;->A00:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F0p(LX/34A;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b7g;->A01:LX/c8P;

    invoke-interface {v0, p1}, LX/c8P;->F0p(LX/34A;)V

    return-void
.end method

.method public FM3(LX/9m0;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/b7g;->A01:LX/c8P;

    invoke-interface {v0, p1, p2}, LX/c8P;->FM3(LX/9m0;Ljava/lang/String;)V

    return-void
.end method

.method public FNM(LX/8r4;Ljava/lang/String;)V
    .locals 11

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/8r4;->A00:Landroid/net/Uri;

    if-eqz v3, :cond_0

    iget-object v1, p1, LX/8r4;->A06:Ljava/lang/String;

    const/16 v0, 0xe8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/8r4;->A08:Z

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/8r4;->A02:Landroid/net/Uri;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/b7g;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v7

    iget-object v8, p1, LX/8r4;->A03:LX/9wl;

    iget-object v5, p1, LX/8r4;->A01:Landroid/net/Uri;

    iget-object v10, p1, LX/8r4;->A05:Ljava/lang/Integer;

    const/4 v9, 0x0

    sget-object v6, LX/1BW;->A02:LX/1BW;

    new-instance v2, LX/2eR;

    invoke-direct/range {v2 .. v10}, LX/2eR;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/1BW;LX/1As;LX/9wl;LX/8rK;Ljava/lang/Integer;)V

    invoke-static {}, LX/PlL;->A0I()LX/Sa6;

    move-result-object v1

    sget-object v0, LX/akX;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v2, v0}, LX/Sa6;->FwS(LX/33c;Ljava/lang/Object;)LX/SaR;

    :cond_0
    iget-object v0, p0, LX/b7g;->A01:LX/c8P;

    invoke-interface {v0, p1, p2}, LX/c8P;->FNM(LX/8r4;Ljava/lang/String;)V

    return-void
.end method
