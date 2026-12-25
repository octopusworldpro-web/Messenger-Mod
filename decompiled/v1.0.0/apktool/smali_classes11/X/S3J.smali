.class public final LX/S3J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/S3J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S3J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S3J;->A00:LX/S3J;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    if-eqz p1, :cond_0

    iget-object v3, p1, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A00:J

    new-instance v2, LX/QvX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/QvX;->A01:Ljava/lang/String;

    iput-wide v0, v2, LX/QvX;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method
