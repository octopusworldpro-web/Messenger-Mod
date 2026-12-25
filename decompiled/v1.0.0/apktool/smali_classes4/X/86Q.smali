.class public final LX/86Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/86Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/86Q;

    invoke-direct {v0}, LX/86Q;-><init>()V

    sput-object v0, LX/86Q;->A00:LX/86Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A05:Ljava/lang/String;

    return-object v0
.end method
