.class public final LX/7hP;
.super LX/BrS;
.source ""

# interfaces
.implements LX/8BQ;
.implements LX/8A6;


# virtual methods
.method public bridge synthetic GP1(Ljava/lang/String;)LX/8A6;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string/jumbo v0, "media_group_id"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
