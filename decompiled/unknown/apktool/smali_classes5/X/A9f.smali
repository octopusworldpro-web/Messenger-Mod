.class public final LX/A9f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUG;


# instance fields
.field public final synthetic A00:LX/A9d;


# direct methods
.method public constructor <init>(LX/A9d;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/A9f;->A00:LX/A9d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Cxe()LX/A8o;
    .locals 3

    iget-object v2, p0, LX/A9f;->A00:LX/A9d;

    iget-object v0, v2, LX/Asq;->A00:LX/A9B;

    invoke-interface {v0}, LX/A9B;->CSw()LX/BUG;

    move-result-object v1

    iget-boolean v0, v2, LX/A9d;->A0B:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/BUG;->Cxe()LX/A8o;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/A9d;->A0M:LX/A9e;

    iget-object v0, v0, LX/A9e;->A00:LX/A8o;

    return-object v0
.end method

.method public Cyw()J
    .locals 3

    iget-object v2, p0, LX/A9f;->A00:LX/A9d;

    iget-object v0, v2, LX/Asq;->A00:LX/A9B;

    invoke-interface {v0}, LX/A9B;->CSw()LX/BUG;

    move-result-object v1

    iget-boolean v0, v2, LX/A9d;->A0B:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/BUG;->Cyw()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, v2, LX/A9d;->A0M:LX/A9e;

    invoke-virtual {v0}, LX/A9e;->A00()J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic EIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GRi(LX/A8o;)V
    .locals 2

    iget-object v1, p0, LX/A9f;->A00:LX/A9d;

    iget-object v0, v1, LX/A9d;->A0M:LX/A9e;

    invoke-virtual {v0, p1}, LX/A9e;->A04(LX/A8o;)V

    iget-object v0, v1, LX/Asq;->A00:LX/A9B;

    invoke-interface {v0}, LX/A9B;->CSw()LX/BUG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/BUG;->GRi(LX/A8o;)V

    :cond_0
    return-void
.end method
