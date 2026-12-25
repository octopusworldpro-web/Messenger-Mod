.class public final LX/8ft;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HG;


# instance fields
.field public final synthetic A00:LX/4HG;

.field public final synthetic A01:LX/8fg;


# direct methods
.method public constructor <init>(LX/4HG;LX/8fg;)V
    .locals 0

    iput-object p1, p0, LX/8ft;->A00:LX/4HG;

    iput-object p2, p0, LX/8ft;->A01:LX/8fg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Bjc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FPT(Lcom/facebook/litho/ComponentTree;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/8ft;->A00:LX/4HG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/4HG;->FPT(Lcom/facebook/litho/ComponentTree;)V

    :cond_0
    iget-object v0, p0, LX/8ft;->A01:LX/8fg;

    invoke-static {p1, v0}, LX/8fg;->A05(Lcom/facebook/litho/ComponentTree;LX/8fg;)V

    return-void
.end method
