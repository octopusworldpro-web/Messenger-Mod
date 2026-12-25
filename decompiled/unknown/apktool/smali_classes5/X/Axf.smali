.class public final LX/Axf;
.super LX/BrS;
.source ""

# interfaces
.implements LX/BQ2;
.implements LX/BNr;


# virtual methods
.method public bridge synthetic GUV(Z)LX/BNr;
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x327

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
