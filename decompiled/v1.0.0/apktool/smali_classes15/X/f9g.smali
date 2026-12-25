.class public final LX/f9g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/f9g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/f9g;

    invoke-direct {v0}, LX/f9g;-><init>()V

    sput-object v0, LX/f9g;->A00:LX/f9g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    check-cast p2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A06:J

    :goto_0
    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A06:J

    :goto_1
    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/16 v1, -0x1

    goto :goto_1

    :cond_1
    const-wide/16 v3, -0x1

    goto :goto_0

    :cond_2
    if-lez v0, :cond_3

    const/4 v0, -0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
