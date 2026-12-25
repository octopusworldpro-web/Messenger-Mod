.class public final LX/8dQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LQ;


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final synthetic A01:LX/8dM;


# direct methods
.method public constructor <init>(LX/8dM;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/8dQ;->A01:LX/8dM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/8dM;->A00:Landroid/net/Uri;

    const-string/jumbo v0, "search"

    invoke-static {v1, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/8dQ;->A00:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/net/Uri;)LX/IxQ;
    .locals 8

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x3

    const/4 v5, 0x2

    if-eq v0, v5, :cond_0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v6, :cond_0

    const-string v0, "Invalid uri"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX/1FV;

    invoke-direct {v4}, LX/1FV;-><init>()V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v4, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v6, :cond_2

    const-string v3, ""

    :goto_1
    iget-object v2, p0, LX/8dQ;->A01:LX/8dM;

    invoke-virtual {v4}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    new-instance v0, LX/IxQ;

    invoke-direct {v0, v2, v1, v3}, LX/IxQ;-><init>(LX/8dM;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v7, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1
.end method
