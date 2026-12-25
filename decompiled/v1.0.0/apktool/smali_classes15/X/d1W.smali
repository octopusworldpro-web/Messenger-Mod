.class public final LX/d1W;
.super LX/AtR;
.source ""


# instance fields
.field public final synthetic A00:LX/e7g;


# direct methods
.method public constructor <init>(LX/e7g;)V
    .locals 0

    iput-object p1, p0, LX/d1W;->A00:LX/e7g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ffe(LX/6wF;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/cHo;->A02(LX/6wF;)F

    move-result v4

    iget-object v3, p0, LX/d1W;->A00:LX/e7g;

    iget-object v0, v3, LX/e7g;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/cHo;->A0V(Ljava/util/Iterator;)LX/e6s;

    move-result-object v1

    instance-of v0, v1, LX/cvn;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/cvp;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/cvt;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/cvt;

    iget-boolean v0, v0, LX/cvt;->A0A:Z

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v1}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v4}, LX/e7g;->A01(Landroid/view/View;LX/e7g;F)V

    goto :goto_0

    :cond_2
    return-void
.end method
