.class public final LX/leS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liy;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A00:LX/Akf;

.field public static final A01:LX/Akf;

.field public static final A02:LX/Akf;

.field public static final A03:LX/Akf;

.field public static final A04:LX/Akf;

.field public static final A05:LX/Akf;

.field public static final A06:LX/Akf;

.field public static final A07:LX/Akf;

.field public static final A08:LX/Akf;

.field public static final A09:LX/Akf;

.field public static final A0A:LX/Akf;


# instance fields
.field public durationMs:Ljava/lang/Integer;

.field public height:Ljava/lang/Integer;

.field public imageSource:LX/lMZ;

.field public imageURIMap:Ljava/util/Map;

.field public imageURIMapFormat:Ljava/lang/String;

.field public videoSource:LX/lN8;

.field public videoThumbnailUri:Ljava/lang/String;

.field public videoUri:Ljava/lang/String;

.field public videoUriFallback:Ljava/lang/String;

.field public viewMode:LX/lMf;

.field public width:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v1, 0x1

    const-string v0, "width"

    const/16 v3, 0x8

    invoke-static {v0, v3, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leS;->A0A:LX/Akf;

    const-string v0, "height"

    invoke-static {v0, v3}, LX/lEZ;->A0K(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leS;->A01:LX/Akf;

    const-string v0, "viewMode"

    invoke-static {v0, v3}, LX/Gq0;->A0n(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leS;->A09:LX/Akf;

    const/16 v2, 0xd

    const/4 v1, 0x4

    const-string v0, "imageURIMap"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leS;->A03:LX/Akf;

    const-string v0, "imageSource"

    invoke-static {v0, v3}, LX/lEZ;->A0L(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leS;->A02:LX/Akf;

    const/4 v1, 0x6

    const-string v0, "imageURIMapFormat"

    const/16 v2, 0xb

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leS;->A04:LX/Akf;

    const-string v0, "durationMs"

    invoke-static {v0, v3}, LX/lEZ;->A0N(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leS;->A00:LX/Akf;

    const-string v0, "videoThumbnailUri"

    invoke-static {v0, v2, v3}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leS;->A06:LX/Akf;

    const-string v0, "videoUri"

    invoke-static {v0, v2}, LX/lEZ;->A0P(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leS;->A08:LX/Akf;

    const-string v1, "videoSource"

    const/16 v0, 0xa

    invoke-static {v1, v3, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leS;->A05:LX/Akf;

    const-string v0, "videoUriFallback"

    invoke-static {v0, v2}, LX/lEZ;->A0J(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leS;->A07:LX/Akf;

    return-void
.end method


# virtual methods
.method public GiT(IZ)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1, p2}, LX/lXD;->A01(LX/liy;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Gqo(LX/lXE;)V
    .locals 3

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/leS;->width:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-object v0, LX/leS;->A0A:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leS;->width:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/lXE;->A0G(LX/lXE;Ljava/lang/Number;)V

    :cond_0
    iget-object v0, p0, LX/leS;->height:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    sget-object v0, LX/leS;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leS;->height:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/lXE;->A0G(LX/lXE;Ljava/lang/Number;)V

    :cond_1
    iget-object v0, p0, LX/leS;->viewMode:LX/lMf;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/leS;->A09:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leS;->viewMode:LX/lMf;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    :cond_2
    iget-object v0, p0, LX/leS;->imageURIMap:Ljava/util/Map;

    if-eqz v0, :cond_4

    sget-object v0, LX/leS;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leS;->imageURIMap:Ljava/util/Map;

    invoke-static {p1, v0}, LX/lXE;->A0W(LX/lXE;Ljava/util/Map;)V

    iget-object v0, p0, LX/leS;->imageURIMap:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v2}, LX/lXE;->A0Q(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    iget v0, v0, LX/lMf;->value:I

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/leS;->imageSource:LX/lMZ;

    if-eqz v0, :cond_5

    sget-object v0, LX/leS;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leS;->imageSource:LX/lMZ;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    :cond_5
    iget-object v0, p0, LX/leS;->imageURIMapFormat:Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v0, LX/leS;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leS;->imageURIMapFormat:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/leS;->durationMs:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    sget-object v0, LX/leS;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leS;->durationMs:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/lXE;->A0G(LX/lXE;Ljava/lang/Number;)V

    :cond_7
    iget-object v0, p0, LX/leS;->videoThumbnailUri:Ljava/lang/String;

    if-eqz v0, :cond_8

    sget-object v0, LX/leS;->A06:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leS;->videoThumbnailUri:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/leS;->videoUri:Ljava/lang/String;

    if-eqz v0, :cond_9

    sget-object v0, LX/leS;->A08:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leS;->videoUri:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LX/leS;->videoSource:LX/lN8;

    if-eqz v0, :cond_b

    sget-object v0, LX/leS;->A05:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leS;->videoSource:LX/lN8;

    if-eqz v0, :cond_a

    iget v1, v0, LX/lN8;->value:I

    :cond_a
    invoke-virtual {p1, v1}, LX/lXE;->A0s(I)V

    :cond_b
    iget-object v0, p0, LX/leS;->videoUriFallback:Ljava/lang/String;

    if-eqz v0, :cond_c

    sget-object v0, LX/leS;->A07:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leS;->videoUriFallback:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void

    :cond_d
    iget v0, v0, LX/lMZ;->value:I

    goto :goto_2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/leS;

    if-eqz v0, :cond_0

    check-cast p1, LX/leS;

    iget-object v3, p0, LX/leS;->width:Ljava/lang/Integer;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leS;->width:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leS;->height:Ljava/lang/Integer;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leS;->height:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leS;->viewMode:LX/lMf;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leS;->viewMode:LX/lMf;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leS;->imageURIMap:Ljava/util/Map;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leS;->imageURIMap:Ljava/util/Map;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0F(Ljava/util/Map;Ljava/util/Map;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leS;->imageSource:LX/lMZ;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leS;->imageSource:LX/lMZ;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leS;->imageURIMapFormat:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leS;->imageURIMapFormat:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leS;->durationMs:Ljava/lang/Integer;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leS;->durationMs:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leS;->videoThumbnailUri:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leS;->videoThumbnailUri:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leS;->videoUri:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leS;->videoUri:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leS;->videoSource:LX/lN8;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leS;->videoSource:LX/lN8;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leS;->videoUriFallback:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leS;->videoUriFallback:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 11

    iget-object v0, p0, LX/leS;->width:Ljava/lang/Integer;

    iget-object v1, p0, LX/leS;->height:Ljava/lang/Integer;

    iget-object v2, p0, LX/leS;->viewMode:LX/lMf;

    iget-object v3, p0, LX/leS;->imageURIMap:Ljava/util/Map;

    iget-object v4, p0, LX/leS;->imageSource:LX/lMZ;

    iget-object v5, p0, LX/leS;->imageURIMapFormat:Ljava/lang/String;

    iget-object v6, p0, LX/leS;->durationMs:Ljava/lang/Integer;

    iget-object v7, p0, LX/leS;->videoThumbnailUri:Ljava/lang/String;

    iget-object v8, p0, LX/leS;->videoUri:Ljava/lang/String;

    iget-object v9, p0, LX/leS;->videoSource:LX/lN8;

    iget-object v10, p0, LX/leS;->videoUriFallback:Ljava/lang/String;

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
