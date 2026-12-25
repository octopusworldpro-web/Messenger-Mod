.class public LX/RhO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/9v3;


# instance fields
.field public A00:LX/6h6;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6h6;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RhO;->A00:LX/6h6;

    iput-object p2, p0, LX/RhO;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public synthetic BRA()Ljava/lang/String;
    .locals 1

    const-string v0, "ImagePipelineImageSource"

    return-object v0
.end method

.method public BtU()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/RhO;->A00:LX/6h6;

    invoke-interface {v0}, LX/Sat;->BtU()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public CC4()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/RhO;->A00:LX/6h6;

    invoke-interface {v0}, LX/Sat;->CC4()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public synthetic DEX()LX/1BV;
    .locals 1

    sget-object v0, LX/1BV;->A04:LX/1BV;

    return-object v0
.end method

.method public En9(LX/6fZ;LX/2jn;)LX/33c;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RhO;->A00:LX/6h6;

    invoke-interface {v0}, LX/Sat;->CC4()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/6fZ;->A01(Landroid/net/Uri;LX/3G9;)LX/33c;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 v5, 0x0

    return-object v5

    :cond_0
    invoke-static {v5}, LX/1As;->A01(LX/33c;)LX/1As;

    move-result-object v0

    iget-object v8, p0, LX/RhO;->A01:Ljava/lang/String;

    iput-object v8, v0, LX/1As;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v4

    invoke-static {}, LX/PlM;->A0L()LX/Sa6;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v0, v6

    check-cast v0, LX/34S;

    iget-object v7, v0, LX/34S;->A04:LX/4Le;

    iget-object v3, v0, LX/34S;->A03:LX/4Iu;

    const/4 v1, 0x0

    invoke-interface {v3, v4, v1}, LX/4Iu;->BHl(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v2

    invoke-interface {v7, v2}, LX/4Le;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3, v5, v1}, LX/4Iu;->BHl(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v0

    invoke-interface {v7, v0}, LX/4Le;->Azo(Ljava/lang/Object;)LX/34A;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_0
    invoke-interface {v7, v1, v2}, LX/4Le;->AYY(LX/34A;Ljava/lang/Object;)LX/34A;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/34A;->close()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/34A;->close()V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v1}, LX/34A;->close()V

    :cond_2
    const-string v0, "tam-photo:"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "tam-thumbnail:"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v6, v4}, LX/Sa6;->ETn(LX/33c;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v6, v5}, LX/Sa6;->ETn(LX/33c;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v5

    :cond_3
    return-object v4
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/RhO;

    if-eqz v0, :cond_1

    check-cast p1, LX/RhO;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1, p0}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/RhO;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/RhO;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/RhO;->A00:LX/6h6;

    iget-object v0, p1, LX/RhO;->A00:LX/6h6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/RhO;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/RhO;->A00:LX/6h6;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
