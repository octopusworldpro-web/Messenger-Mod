.class public final LX/QJO;
.super LX/BrS;
.source ""

# interfaces
.implements LX/SUu;
.implements LX/SUv;


# virtual methods
.method public bridge synthetic GYQ(Ljava/lang/String;)LX/SUu;
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "youtube_media_hash"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GYR(LX/Cv8;)V
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "youtube_media_type"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
