.class public final LX/hyb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/react/fabric/mounting/mountitems/MountItem;


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/gpi;


# direct methods
.method public constructor <init>(LX/gpi;I)V
    .locals 0

    iput-object p1, p0, LX/hyb;->A01:LX/gpi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/hyb;->A00:I

    return-void
.end method


# virtual methods
.method public execute(LX/gtG;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hyb;->A01:LX/gpi;

    iget-object v2, v0, LX/gpi;->A00:LX/0Am;

    iget v3, p0, LX/hyb;->A00:I

    invoke-static {v2, v3}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/giu;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/giu;->A01:Lcom/facebook/react/fabric/mounting/mountitems/MountItem;

    if-ne v0, p0, :cond_1

    invoke-virtual {v2, v3}, LX/0Am;->A07(I)V

    iget-object v2, v1, LX/giu;->A00:LX/hyK;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    sget-object v0, LX/hYI;->A00:LX/0T4;

    invoke-virtual {p1, v3}, LX/gtG;->A01(I)LX/haf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2}, LX/haf;->A07(ILcom/facebook/react/bridge/ReadableMap;)V

    :cond_0
    invoke-virtual {p1, v3}, LX/gtG;->A01(I)LX/haf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0, v3, v1}, LX/haf;->A03(Lcom/facebook/react/bridge/ReadableMap;LX/haf;IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public getSurfaceId()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v2, p0, LX/hyb;->A00:I

    const-string v1, "SYNC UPDATE PENDING PROPS ["

    const-string v0, "]"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
