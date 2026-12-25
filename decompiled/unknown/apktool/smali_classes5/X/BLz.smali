.class public final LX/BLz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/BLz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/BLz;

    invoke-direct {v0}, LX/BLz;-><init>()V

    sput-object v0, LX/BLz;->A00:LX/BLz;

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

    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
