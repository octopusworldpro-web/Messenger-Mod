.class public final LX/klw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fK6;


# instance fields
.field public final synthetic A00:LX/jfJ;


# direct methods
.method public constructor <init>(LX/jfJ;)V
    .locals 0

    iput-object p1, p0, LX/klw;->A00:LX/jfJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F03(LX/Bf9;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/klw;->A00:LX/jfJ;

    iget-object v0, v1, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/TiH;

    invoke-virtual {v0}, LX/TiH;->A0o()Z

    iget-object v0, v1, LX/jfJ;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76E;

    invoke-virtual {v0, p1}, LX/76E;->A03(LX/Bf9;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
