.class public abstract LX/hLv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:LX/god;

.field public static final A02:LX/god;

.field public static final A03:LX/god;

.field public static final A04:Ljava/util/ArrayList;

.field public static final A05:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sput-object v4, LX/hLv;->A04:Ljava/util/ArrayList;

    const-string/jumbo v3, "reels_vdd"

    const-string/jumbo v2, "stories"

    const-string v1, "feed"

    const-string/jumbo v0, "reels_tab"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "surface"

    invoke-static {v0, v1}, LX/hLv;->A00(Ljava/lang/String;[Ljava/lang/String;)LX/god;

    move-result-object v0

    sput-object v0, LX/hLv;->A03:LX/god;

    const-string v3, "carousel"

    const-string v2, "collection"

    const-string/jumbo v1, "video"

    const-string v0, "image"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "format"

    invoke-static {v0, v1}, LX/hLv;->A00(Ljava/lang/String;[Ljava/lang/String;)LX/god;

    move-result-object v0

    sput-object v0, LX/hLv;->A02:LX/god;

    const-string v11, "instant_experience"

    const-string/jumbo v12, "phone_call"

    const-string/jumbo v5, "website"

    const-string v6, "app_store"

    const-string/jumbo v7, "messenger"

    const-string/jumbo v8, "whatsapp"

    const-string v9, "instagram_direct"

    const-string v10, "lead_form"

    filled-new-array/range {v5 .. v12}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "destination"

    invoke-static {v0, v1}, LX/hLv;->A00(Ljava/lang/String;[Ljava/lang/String;)LX/god;

    move-result-object v0

    sput-object v0, LX/hLv;->A01:LX/god;

    invoke-static {v4}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/god;

    iget-object v0, v0, LX/god;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v3, LX/hLv;->A05:Ljava/util/Map;

    sget-object v0, LX/hLv;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sput v0, LX/hLv;->A00:I

    return-void
.end method

.method public static final varargs A00(Ljava/lang/String;[Ljava/lang/String;)LX/god;
    .locals 4

    invoke-static {p1}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/hLv;->A04:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/god;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/god;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/god;->A02:Ljava/util/List;

    iput v0, v1, LX/god;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
