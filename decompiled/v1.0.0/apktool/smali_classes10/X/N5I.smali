.class public final LX/N5I;
.super LX/VmG;
.source ""

# interfaces
.implements LX/PaO;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic AKk()LX/PaN;
    .locals 3

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0x29b1d43f

    const-string v0, "MarketplaceListingAutoReplyEnabled"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/N5H;

    invoke-direct {v0, v1}, LX/N5H;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
