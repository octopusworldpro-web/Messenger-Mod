.class public final LX/czx;
.super LX/U9p;
.source ""


# instance fields
.field public final synthetic A00:LX/dQW;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/dQW;Z)V
    .locals 0

    iput-object p1, p0, LX/czx;->A00:LX/dQW;

    iput-boolean p2, p0, LX/czx;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 1

    iget-object v0, p0, LX/czx;->A00:LX/dQW;

    iget-object v0, v0, LX/dQW;->A01:LX/fOE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fOE;->FVN()V

    :cond_0
    return-void
.end method

.method public A01()V
    .locals 2

    iget-object v0, p0, LX/czx;->A00:LX/dQW;

    iget-object v1, v0, LX/dQW;->A01:LX/fOE;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/czx;->A01:Z

    invoke-interface {v1, v0}, LX/fOE;->F6s(Z)V

    :cond_0
    return-void
.end method

.method public A02()V
    .locals 1

    iget-object v0, p0, LX/czx;->A00:LX/dQW;

    iget-object v0, v0, LX/dQW;->A01:LX/fOE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fOE;->FQv()V

    :cond_0
    return-void
.end method

.method public A03()V
    .locals 2

    iget-object v0, p0, LX/czx;->A00:LX/dQW;

    iget-object v1, v0, LX/dQW;->A01:LX/fOE;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/czx;->A01:Z

    invoke-interface {v1, v0}, LX/fOE;->F6s(Z)V

    :cond_0
    return-void
.end method
