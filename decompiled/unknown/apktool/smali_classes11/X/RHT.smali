.class public final LX/RHT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4338

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RHT;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)LX/Ryk;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v1, 0x3

    iget-object v0, p0, LX/RHT;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/22y;

    if-lt v3, v1, :cond_0

    invoke-static {p3, v4, v1}, LX/PlK;->A14(Lcom/google/common/collect/ImmutableList;II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/Ryk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Ryk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/Ryk;->A02:LX/22y;

    iput-object v0, v1, LX/Ryk;->A03:Lcom/google/common/collect/ImmutableList;

    :goto_0
    iput-object p1, v1, LX/Ryk;->A00:Landroid/net/Uri;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v1, LX/Ryk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Ryk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/Ryk;->A02:LX/22y;

    iput-object p3, v1, LX/Ryk;->A03:Lcom/google/common/collect/ImmutableList;

    goto :goto_0
.end method
