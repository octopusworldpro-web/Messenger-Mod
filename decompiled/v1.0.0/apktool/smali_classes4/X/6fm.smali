.class public abstract LX/6fm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:Lkotlin/jvm/functions/Function1;

.field public static A02:Z

.field public static A03:Z

.field public static final A04:LX/6fn;

.field public static final A05:LX/6fn;

.field public static final A06:LX/0T4;

.field public static final A07:LX/6fn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x1

    new-instance v0, LX/Arc;

    invoke-direct {v0, v1}, LX/Arc;-><init>(I)V

    sput-object v0, LX/6fm;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/6fm;->A06:LX/0T4;

    const-string v1, "emptySource()"

    new-instance v0, LX/6fn;

    invoke-direct {v0, v1}, LX/6fn;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/6fm;->A04:LX/6fn;

    const-string/jumbo v1, "forUri(null)"

    new-instance v0, LX/6fn;

    invoke-direct {v0, v1}, LX/6fn;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/6fm;->A05:LX/6fn;

    const-string/jumbo v1, "forUri(empty)"

    new-instance v0, LX/6fn;

    invoke-direct {v0, v1}, LX/6fn;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/6fm;->A07:LX/6fn;

    return-void
.end method

.method public static final varargs A00([LX/GkY;)LX/6h7;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/6h7;

    invoke-direct {v0, p0}, LX/6h7;-><init>([LX/GkY;)V

    return-object v0
.end method

.method public static final A01(Landroid/net/Uri;)LX/GkY;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/net/Uri;Landroid/net/Uri;)LX/GkY;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    invoke-static {p1, v3}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v2

    return-object v2

    :cond_0
    invoke-static {p0, v3}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v1

    invoke-static {p1, v3}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    new-instance v2, LX/6h3;

    invoke-direct {v2, v1, v0, v3}, LX/6h3;-><init>(LX/GkY;LX/GkY;Ljava/util/Map;)V

    return-object v2
.end method

.method public static final A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;
    .locals 2

    if-nez p0, :cond_0

    sget-object v1, LX/6fm;->A05:LX/6fn;

    return-object v1

    :cond_0
    sget-boolean v0, LX/6fm;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/6fm;->A07:LX/6fn;

    return-object v1

    :cond_1
    sget-boolean v0, LX/6fm;->A02:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "res"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    new-instance v1, LX/6gJ;

    invoke-direct {v1, v0}, LX/6gJ;-><init>(I)V

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/16 v0, 0x8

    new-instance v1, LX/1Cu;

    invoke-direct {v1, v0}, LX/1Cu;-><init>(I)V

    if-eqz p1, :cond_4

    invoke-virtual {v1, p1}, LX/1Cu;->putAll(Ljava/util/Map;)V

    :cond_4
    const-string/jumbo v0, "uri_source"

    invoke-virtual {v1, v0, p0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    new-instance v1, LX/8UO;

    invoke-direct {v1, p0, v0}, LX/8UO;-><init>(Landroid/net/Uri;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;
    .locals 3

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    sget-object v2, LX/6fm;->A06:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/6fm;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v1, p1}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/GkY;LX/GkY;)LX/6h3;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/6h3;

    invoke-direct {v0, p0, p1, v1}, LX/6h3;-><init>(LX/GkY;LX/GkY;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final A06(LX/GkY;LX/GkY;Ljava/util/Map;)LX/6h3;
    .locals 1

    new-instance v0, LX/6h3;

    invoke-direct {v0, p0, p1, p2}, LX/6h3;-><init>(LX/GkY;LX/GkY;Ljava/util/Map;)V

    return-object v0
.end method
