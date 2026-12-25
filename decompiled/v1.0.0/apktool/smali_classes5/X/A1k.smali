.class public final LX/A1k;
.super LX/BIr;
.source ""


# instance fields
.field public A00:LX/AuQ;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A1k;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public B7b()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public CNc()Ljava/lang/String;
    .locals 1

    const-string v0, "CoverImagePluginDescriptor"

    return-object v0
.end method

.method public EWR(LX/78n;LX/9zl;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p2, LX/9zl;->A05:Lcom/google/common/collect/ImmutableMap;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    const-string v0, "HideVideoCoverImage"

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    const-string v0, "CoverImageParamsKey"

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return v2
.end method
