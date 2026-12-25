.class public final LX/C7E;
.super LX/BrS;
.source ""

# interfaces
.implements LX/Dqi;


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Iterable;)LX/C7E;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/BrS;->A00:LX/ip2;

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/5NC;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "ordered_images_videos"

    invoke-interface {v3, v2, v0, v0}, LX/ip2;->GHK(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
