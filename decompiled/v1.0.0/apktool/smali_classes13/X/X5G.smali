.class public abstract synthetic LX/X5G;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/XU1;LX/Yhs;)V
    .locals 3

    const/4 v2, 0x1

    invoke-interface {p1}, LX/Yhs;->DpX()LX/YoJ;

    move-result-object v1

    iput-object v1, p0, LX/XU1;->A00:LX/YoL;

    new-instance v0, LX/Y1J;

    invoke-direct {v0, p1}, LX/Y1J;-><init>(LX/Yhs;)V

    iput-object v0, p0, LX/XU1;->A03:LX/Yfw;

    invoke-interface {v1}, LX/YoJ;->CqH()I

    move-result v1

    new-instance v0, LX/XBz;

    invoke-direct {v0, v1}, LX/XBz;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/XU1;->A05:Ljava/util/List;

    iput-boolean v2, p0, LX/XU1;->A07:Z

    iput-boolean v2, p0, LX/XU1;->A09:Z

    return-void
.end method
