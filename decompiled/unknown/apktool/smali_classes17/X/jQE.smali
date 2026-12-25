.class public final LX/jQE;
.super LX/BrS;
.source ""

# interfaces
.implements LX/BST;


# virtual methods
.method public bridge synthetic GH3()V
    .locals 3

    const/16 v0, 0xb9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x71

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GRb(Ljava/lang/Double;)V
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "pixel_density"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
