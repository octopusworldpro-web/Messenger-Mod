.class public final LX/b9a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5P;


# instance fields
.field public final A00:LX/c5P;

.field public final A01:LX/70c;

.field public final synthetic A02:LX/9BI;


# direct methods
.method public constructor <init>(LX/c5P;LX/70c;LX/9BI;)V
    .locals 0

    iput-object p3, p0, LX/b9a;->A02:LX/9BI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/b9a;->A01:LX/70c;

    iput-object p1, p0, LX/b9a;->A00:LX/c5P;

    return-void
.end method


# virtual methods
.method public onSuccess()V
    .locals 2

    iget-object v0, p0, LX/b9a;->A02:LX/9BI;

    iget-object v1, v0, LX/9BI;->A00:LX/0Wk;

    iget-boolean v0, v1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    iget-object v0, p0, LX/b9a;->A01:LX/70c;

    invoke-virtual {v1, v0}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0AJ;->A07()V

    :cond_0
    iget-object v0, p0, LX/b9a;->A00:LX/c5P;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/c5P;->onSuccess()V

    :cond_1
    return-void
.end method
