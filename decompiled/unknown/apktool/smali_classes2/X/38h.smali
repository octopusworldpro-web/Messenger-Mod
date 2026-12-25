.class public final LX/38h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public A01:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public A02:Lcom/google/common/collect/ImmutableMap;

.field public A03:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/38h;->A03:Ljava/util/Set;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, p0, LX/38h;->A02:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V
    .locals 3

    iput-object p1, p0, LX/38h;->A01:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    const-string/jumbo v2, "normalTheme"

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/38h;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/38h;->A03:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/38h;->A03:Ljava/util/Set;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
