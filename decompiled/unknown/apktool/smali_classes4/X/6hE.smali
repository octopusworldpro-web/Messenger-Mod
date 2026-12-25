.class public final LX/6hE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/6h6;


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:LX/4j1;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/util/Map;

.field public final A04:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/4j1;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6hE;->A00:Landroid/net/Uri;

    iput-object p2, p0, LX/6hE;->A01:LX/4j1;

    iput-object p4, p0, LX/6hE;->A03:Ljava/util/Map;

    iput-object p3, p0, LX/6hE;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/6hE;->A04:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public BRA()Ljava/lang/String;
    .locals 1

    const-string v0, "SmartImageSource"

    return-object v0
.end method

.method public BtU()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/6hE;->A03:Ljava/util/Map;

    return-object v0
.end method

.method public CC4()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/6hE;->A00:Landroid/net/Uri;

    return-object v0
.end method

.method public Dp8()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/6hE;->A04:Landroid/net/Uri;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1}, LX/5NB;->A0m(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/6hE;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/6hE;->A00:Landroid/net/Uri;

    check-cast p1, LX/6hE;

    iget-object v0, p1, LX/6hE;->A00:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/6hE;->A01:LX/4j1;

    iget-object v0, p1, LX/6hE;->A01:LX/4j1;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/6hE;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/6hE;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/6hE;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/6hE;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget-object v1, p0, LX/6hE;->A00:Landroid/net/Uri;

    invoke-static {v1}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/6hE;->A01:LX/4j1;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/6hE;->A03:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v2}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    iget-object v2, p0, LX/6hE;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_1

    const-string v1, "ENABLED_NO_FALLBACK"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    :cond_0
    add-int/2addr v3, v1

    return v3

    :cond_1
    const-string v1, "ENABLED_WITH_FALLBACK"

    goto :goto_0
.end method
