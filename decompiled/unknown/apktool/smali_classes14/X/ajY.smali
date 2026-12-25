.class public final LX/ajY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:[Ljava/lang/String;

.field public static final A04:[Ljava/lang/String;

.field public static final A05:[Ljava/lang/String;

.field public static final A06:[Ljava/lang/String;

.field public static final A07:[Ljava/lang/String;

.field public static final A08:[Ljava/lang/String;

.field public static final A09:[Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v2, "www.facebook.com"

    const-string v1, "m.facebook.com"

    const-string v0, "facebook.com"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/ajY;->A03:[Ljava/lang/String;

    const-string v3, "fb.watch"

    const-string v2, "www.fb.watch"

    const-string v1, "fbwat.ch"

    const-string v0, "www.fbwat.ch"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/ajY;->A04:[Ljava/lang/String;

    const-string v1, "streamable.com"

    const-string v0, "www.streamable.com"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/ajY;->A09:[Ljava/lang/String;

    const-string v1, "instagram.com"

    const-string v0, "www.instagram.com"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/ajY;->A05:[Ljava/lang/String;

    const-string v1, "lassovideos.com"

    const-string v0, "www.lassovideos.com"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/ajY;->A06:[Ljava/lang/String;

    const-string v1, "netflix.com"

    const-string v0, "www.netflix.com"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/ajY;->A07:[Ljava/lang/String;

    const-string v1, "sharechat.com"

    const-string v0, "www.sharechat.com"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/ajY;->A08:[Ljava/lang/String;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;[Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, p1, v2

    const/4 v1, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v5
.end method
