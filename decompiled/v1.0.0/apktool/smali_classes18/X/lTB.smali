.class public abstract LX/lTB;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A00:Landroid/net/Uri;

.field public static final A01:Landroid/net/Uri;

.field public static final A02:Landroid/net/Uri;

.field public static final A03:Landroid/net/Uri;

.field public static final A04:Landroid/net/Uri;

.field public static final A05:Landroid/net/Uri;

.field public static final A06:Landroid/net/Uri;

.field public static final A07:Landroid/net/Uri;

.field public static final A08:Landroid/net/Uri;

.field public static final A09:Ljava/lang/String;

.field public static final A0A:Ljava/lang/String;

.field public static final A0B:Ljava/util/Map;

.field public static final A0C:Ljava/util/Map;

.field public static final A0D:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "com.facebook.katana"

    const-string v0, ".provider.ContactsConnectionsProvider"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LX/lTB;->A09:Ljava/lang/String;

    const-string v1, "content://"

    const-string v0, "/"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/lTB;->A0A:Ljava/lang/String;

    const-string v14, "other"

    const-string v15, "search_token"

    const-string v4, "_id"

    const-string v5, "_count"

    const-string v6, "user_id"

    const-string v7, "display_name"

    const-string v8, "sort_name"

    const-string v9, "user_image_url"

    const-string v10, "contact_type"

    const-string v11, "first_name"

    const-string v12, "last_name"

    const-string v13, "cell"

    filled-new-array/range {v4 .. v15}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/lTB;->A0D:[Ljava/lang/String;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/lTB;->A0B:Ljava/util/Map;

    const/4 v3, 0x0

    :goto_0
    sget-object v1, LX/lTB;->A0D:[Ljava/lang/String;

    const/16 v0, 0xc

    if-ge v3, v0, :cond_0

    sget-object v2, LX/lTB;->A0B:Ljava/util/Map;

    aget-object v1, v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v1}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v1, v5, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v1, v6, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v1, v8, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v1, v9, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v1, v10, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v1, v11, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v1, v12, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v1, v13, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v1, v14, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v1, v15, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    sput-object v0, LX/lTB;->A0C:Ljava/util/Map;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/lWS;->A00(Ljava/lang/Integer;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, LX/lTB;->A00:Landroid/net/Uri;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/lWS;->A00(Ljava/lang/Integer;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, LX/lTB;->A01:Landroid/net/Uri;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/lWS;->A00(Ljava/lang/Integer;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, LX/lTB;->A03:Landroid/net/Uri;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/lWS;->A00(Ljava/lang/Integer;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, LX/lTB;->A02:Landroid/net/Uri;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/lWS;->A00(Ljava/lang/Integer;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, LX/lTB;->A05:Landroid/net/Uri;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/lWS;->A00(Ljava/lang/Integer;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, LX/lTB;->A04:Landroid/net/Uri;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/lWS;->A00(Ljava/lang/Integer;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, LX/lTB;->A06:Landroid/net/Uri;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/lWS;->A00(Ljava/lang/Integer;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, LX/lTB;->A08:Landroid/net/Uri;

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-static {v0}, LX/lWS;->A00(Ljava/lang/Integer;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, LX/lTB;->A07:Landroid/net/Uri;

    return-void
.end method
