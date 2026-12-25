.class public abstract LX/7kB;
.super LX/Pls;
.source ""


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Pls;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/7kB;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()LX/Sa7;
    .locals 1

    invoke-virtual {p0}, LX/7kB;->A05()LX/7kC;

    move-result-object v0

    return-object v0
.end method

.method public final A05()LX/7kC;
    .locals 3

    iget-object v0, p0, LX/7kB;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, LX/7k2;

    if-eqz v0, :cond_0

    new-instance v2, LX/6ux;

    invoke-direct {v2, p0}, LX/Plt;-><init>(LX/Pls;)V

    iget-object v1, p0, LX/7kB;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v2, LX/7kC;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Plt;

    invoke-interface {v0}, LX/Sa7;->CVo()LX/BOS;

    move-result-object v0

    iput-object v0, v2, LX/6ux;->A00:LX/BOS;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    new-instance v2, LX/6uW;

    invoke-direct {v2, p0}, LX/Plt;-><init>(LX/Pls;)V

    iget-object v0, p0, LX/7kB;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v2, LX/7kC;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/6rI;->A06:LX/6rI;

    iput-object v0, v2, LX/6uW;->A00:LX/BOS;

    goto :goto_0

    :cond_1
    const-string v0, "Submessages must be set and non-empty"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A06(Ljava/util/List;)V
    .locals 2

    instance-of v0, p0, LX/7k2;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const-string v0, "StickerAlbumGroupMessage must contain multiple stickers!"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
