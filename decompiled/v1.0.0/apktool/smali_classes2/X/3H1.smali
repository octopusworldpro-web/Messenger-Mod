.class public abstract LX/3H1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sfr;


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:LX/fZY;

.field public final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string/jumbo v13, "smart_aiq"

    const-string/jumbo v14, "last_scan_num"

    const-string v0, "encoded_size"

    const-string v1, "encoded_width"

    const-string v2, "encoded_height"

    const-string/jumbo v3, "uri_source"

    const-string/jumbo v4, "image_format"

    const-string v5, "bitmap_config"

    const-string/jumbo v6, "is_rounded"

    const-string/jumbo v7, "non_fatal_decode_error"

    const-string/jumbo v8, "smart_original_url"

    const-string/jumbo v9, "smart_fetch_strategy"

    const-string/jumbo v10, "image_color_space"

    const-string/jumbo v11, "smart_variation"

    const-string/jumbo v12, "smart_query"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/3H1;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/3H1;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public BtG(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/3H1;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public BtU()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/3H1;->A01:Ljava/util/Map;

    return-object v0
.end method

.method public CBk()LX/fZY;
    .locals 6

    iget-object v0, p0, LX/3H1;->A00:LX/fZY;

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/Sfr;->getWidth()I

    move-result v3

    invoke-interface {p0}, LX/Sfr;->getHeight()I

    move-result v4

    invoke-interface {p0}, LX/Sfr;->getSizeInBytes()I

    move-result v5

    invoke-virtual {p0}, LX/3H1;->D7g()LX/4Bo;

    move-result-object v1

    iget-object v2, p0, LX/3H1;->A01:Ljava/util/Map;

    new-instance v0, LX/6iI;

    invoke-direct/range {v0 .. v5}, LX/6iI;-><init>(LX/4Bo;Ljava/util/Map;III)V

    iput-object v0, p0, LX/3H1;->A00:LX/fZY;

    :cond_0
    return-object v0
.end method

.method public D7g()LX/4Bo;
    .locals 1

    sget-object v0, LX/2hm;->A03:LX/4Bo;

    return-object v0
.end method

.method public Ea6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Fz3(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/3H1;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3H1;->A01:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public Fz4(Ljava/util/Map;)V
    .locals 4

    if-eqz p1, :cond_1

    sget-object v0, LX/3H1;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/3H1;->A01:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
