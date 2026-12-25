.class public final LX/Z5U;
.super LX/BrS;
.source ""

# interfaces
.implements LX/BSa;


# virtual methods
.method public bridge synthetic GX6(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "url"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GX7()V
    .locals 3

    const/16 v0, 0x27

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x6e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
