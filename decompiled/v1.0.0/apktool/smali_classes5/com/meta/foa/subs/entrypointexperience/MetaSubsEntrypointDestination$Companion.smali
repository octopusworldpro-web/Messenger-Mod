.class public final Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Z
    .locals 9

    const-string/jumbo v7, "vibes"

    const-string/jumbo v8, "whatsapp"

    const-string v0, "basel"

    const-string v1, "fb"

    const-string v2, "fb-messenger"

    const-string v3, "https"

    const-string v4, "instagram"

    const-string v5, "meta-ai"

    const-string v6, "metaai"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x9

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v4, v1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    new-instance v1, LX/0ha;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/01y;->A03(LX/14z;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final serializer()LX/cHm;
    .locals 1

    sget-object v0, LX/8SF;->A00:LX/8SF;

    return-object v0
.end method
