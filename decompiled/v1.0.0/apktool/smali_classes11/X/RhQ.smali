.class public final LX/RhQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/9v3;


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:LX/GkY;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/GkY;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RhQ;->A01:LX/GkY;

    invoke-static {p1}, LX/RPp;->A00(LX/GkY;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/RhQ;->A00:Landroid/net/Uri;

    instance-of v1, p1, LX/Sat;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/Sat;

    invoke-interface {p1}, LX/Sat;->BtU()Ljava/util/Map;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/RhQ;->A02:Ljava/util/Map;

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

    iget-object v0, p0, LX/RhQ;->A02:Ljava/util/Map;

    return-object v0
.end method

.method public CC4()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/RhQ;->A00:Landroid/net/Uri;

    return-object v0
.end method

.method public DEX()LX/1BV;
    .locals 1

    sget-object v0, LX/1BV;->A02:LX/1BV;

    return-object v0
.end method

.method public En9(LX/6fZ;LX/2jn;)LX/33c;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RhQ;->A01:LX/GkY;

    invoke-static {p1, p2, v0}, LX/6h4;->A02(LX/6fZ;LX/2jn;LX/GkY;)LX/33c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/PlN;->A0J(LX/33c;)LX/33c;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/RhQ;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/RhQ;->A01:LX/GkY;

    check-cast p1, LX/RhQ;

    iget-object v0, p1, LX/RhQ;->A01:LX/GkY;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/RhQ;->A01:LX/GkY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
