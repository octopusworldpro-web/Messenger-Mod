.class public final LX/hAP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/gnG;


# direct methods
.method public constructor <init>(LX/gnG;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/hAP;->A00:LX/gnG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/gnG;)V
    .locals 3

    iget-object v2, p1, LX/gnG;->A05:LX/hMz;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/hMz;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/hMz;->A03:Z

    iget-object v0, v2, LX/hMz;->A01:LX/hF2;

    iget-object v1, v0, LX/hF2;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast v1, LX/ils;

    iget-object v0, v2, LX/hMz;->A02:LX/hAP;

    invoke-interface {v1, v0}, LX/ils;->Aa0(LX/hAP;)V

    :cond_0
    iget-object v0, v2, LX/hMz;->A00:LX/ilr;

    invoke-interface {v0}, LX/ilr;->GBB()LX/hF2;

    move-result-object v0

    iput-object v0, v2, LX/hMz;->A01:LX/hF2;

    invoke-static {v2}, LX/hMz;->A00(LX/hMz;)V

    :cond_1
    return-void
.end method
