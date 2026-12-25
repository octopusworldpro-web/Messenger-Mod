.class public final LX/lfe;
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


# instance fields
.field public fbid:Ljava/lang/Long;

.field public keyframeAssetUri:Ljava/lang/String;

.field public reactionEmoji:Ljava/lang/String;

.field public reactionName:Ljava/lang/String;

.field public staticAssetUriMap:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/lEZ;->A0A()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfe;->A00:LX/Akf;

    const/16 v0, 0x31

    invoke-static {v0}, LX/lEZ;->A07(I)LX/iTy;

    move-result-object v1

    const-string v0, "reactionName"

    const/16 v2, 0xb

    invoke-static {v0, v1, v2}, LX/lEZ;->A0W(Ljava/lang/String;Ljava/util/Map;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfe;->A03:LX/Akf;

    const/16 v0, 0x32

    invoke-static {v0}, LX/lEZ;->A07(I)LX/iTy;

    move-result-object v1

    const-string v0, "reactionEmoji"

    invoke-static {v0, v1, v2}, LX/lEZ;->A0X(Ljava/lang/String;Ljava/util/Map;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfe;->A02:LX/Akf;

    const-string v0, "keyframeAssetUri"

    invoke-static {v0, v2}, LX/Gq1;->A0h(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfe;->A01:LX/Akf;

    const/16 v2, 0xd

    const/4 v1, 0x5

    const-string v0, "staticAssetUriMap"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfe;->A04:LX/Akf;

    return-void
.end method

.method public static A00(LX/lfe;)V
    .locals 1

    iget-object v0, p0, LX/lfe;->fbid:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/lfe;->reactionName:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/lfe;->reactionEmoji:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Required field \'reactionEmoji\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required field \'reactionName\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Required field \'fbid\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public GiT(IZ)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1, p2}, LX/lXD;->A01(LX/liy;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Gqo(LX/lXE;)V
    .locals 2

    invoke-static {p0}, LX/lfe;->A00(LX/lfe;)V

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lfe;->fbid:Ljava/lang/Long;

    if-eqz v0, :cond_0

    sget-object v0, LX/lfe;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfe;->fbid:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_0
    iget-object v0, p0, LX/lfe;->reactionName:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/lfe;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfe;->reactionName:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/lfe;->reactionEmoji:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, LX/lfe;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfe;->reactionEmoji:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/lfe;->keyframeAssetUri:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v0, LX/lfe;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfe;->keyframeAssetUri:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/lfe;->staticAssetUriMap:Ljava/util/Map;

    if-eqz v0, :cond_4

    sget-object v0, LX/lfe;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfe;->staticAssetUriMap:Ljava/util/Map;

    invoke-static {p1, v0}, LX/lXE;->A0W(LX/lXE;Ljava/util/Map;)V

    iget-object v0, p0, LX/lfe;->staticAssetUriMap:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v1}, LX/lXE;->A0Q(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/lfe;

    if-eqz v0, :cond_0

    check-cast p1, LX/lfe;

    iget-object v3, p0, LX/lfe;->fbid:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfe;->fbid:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfe;->reactionName:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfe;->reactionName:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfe;->reactionEmoji:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfe;->reactionEmoji:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfe;->keyframeAssetUri:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfe;->keyframeAssetUri:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfe;->staticAssetUriMap:Ljava/util/Map;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfe;->staticAssetUriMap:Ljava/util/Map;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0F(Ljava/util/Map;Ljava/util/Map;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 5

    iget-object v4, p0, LX/lfe;->fbid:Ljava/lang/Long;

    iget-object v3, p0, LX/lfe;->reactionName:Ljava/lang/String;

    iget-object v2, p0, LX/lfe;->reactionEmoji:Ljava/lang/String;

    iget-object v1, p0, LX/lfe;->keyframeAssetUri:Ljava/lang/String;

    iget-object v0, p0, LX/lfe;->staticAssetUriMap:Ljava/util/Map;

    invoke-static {v4, v3, v2, v1, v0}, LX/lEZ;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
