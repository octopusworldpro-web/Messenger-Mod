.class public final LX/caK;
.super LX/d9O;
.source ""


# instance fields
.field public sniffFailures:Lcom/google/common/collect/ImmutableList;

.field public uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v1, v2, v0}, LX/d9O;-><init>(Ljava/lang/String;IZLjava/lang/Throwable;)V

    iput-object p1, p0, LX/caK;->uri:Landroid/net/Uri;

    invoke-static {p3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/caK;->sniffFailures:Lcom/google/common/collect/ImmutableList;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
