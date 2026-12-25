.class public final LX/eOF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fML;


# instance fields
.field public final synthetic A00:LX/cyQ;


# direct methods
.method public constructor <init>(LX/cyQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eOF;->A00:LX/cyQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A9Q(LX/fJT;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p2, LX/cRf;

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/eOF;->A00:LX/cyQ;

    iget-object v0, v1, LX/cyQ;->A07:LX/cJ5;

    if-eqz v0, :cond_0

    iget v0, v1, LX/cyQ;->A00:I

    neg-int v0, v0

    iput v0, p2, LX/cRf;->A07:I

    const/4 v0, 0x1

    iput v0, p2, LX/cRf;->A08:I

    iget-object v0, v1, LX/cyQ;->A07:LX/cJ5;

    invoke-interface {v0, p2}, LX/cJ5;->A9O(LX/cRf;)Z

    :cond_0
    return-void
.end method

.method public bridge synthetic G6G(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/cRf;

    iget-object v0, p0, LX/eOF;->A00:LX/cyQ;

    iget-object v0, v0, LX/cyQ;->A07:LX/cJ5;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/cJ5;->G6F(LX/cRf;)V

    :cond_0
    return-void
.end method
