.class public final LX/C7A;
.super LX/BrS;
.source ""

# interfaces
.implements LX/Dqe;


# direct methods
.method public static A00()LX/C7A;
    .locals 2

    const-string v0, "FBMessageAudiosContent"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v1

    new-instance v0, LX/C7A;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic A01(Ljava/lang/Iterable;)LX/C7A;
    .locals 5

    const-string v4, "audios"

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
    invoke-interface {v3, v2, v4, v4}, LX/ip2;->GHK(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
