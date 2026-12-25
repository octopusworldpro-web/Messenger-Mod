.class public final LX/lH0;
.super LX/lP4;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/service/model/FetchThreadResult;

.field public final A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/service/model/FetchThreadResult;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/lP4;->A03:Z

    iput p4, p0, LX/lP4;->A00:I

    iput-boolean p6, p0, LX/lP4;->A02:Z

    iput-object p3, p0, LX/lP4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/lH0;->A00:Lcom/facebook/messaging/service/model/FetchThreadResult;

    iput-object p2, p0, LX/lH0;->A01:Lcom/google/common/collect/ImmutableList;

    return-void
.end method
