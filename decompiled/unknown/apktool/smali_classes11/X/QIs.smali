.class public final LX/QIs;
.super LX/BrS;
.source ""

# interfaces
.implements LX/SUS;
.implements LX/SUT;
.implements LX/SSR;


# virtual methods
.method public bridge synthetic GGT(I)LX/SUT;
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x65

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GPY(Ljava/lang/String;)LX/SSR;
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0xd0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
