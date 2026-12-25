.class public final LX/UKQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

.field public A01:LX/4qQ;

.field public A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/4qQ;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UKQ;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iput-object p2, p0, LX/UKQ;->A01:LX/4qQ;

    iput-boolean v0, p0, LX/UKQ;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
