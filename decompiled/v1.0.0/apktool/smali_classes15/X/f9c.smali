.class public final LX/f9c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/f9c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/f9c;

    invoke-direct {v0}, LX/f9c;-><init>()V

    sput-object v0, LX/f9c;->A00:LX/f9c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    check-cast p2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_0
    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_1
    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_1

    :cond_1
    const/high16 v2, -0x40800000    # -1.0f

    goto :goto_0

    :cond_2
    cmpl-float v0, v2, v1

    if-lez v0, :cond_3

    const/4 v0, -0x1

    return v0

    :cond_3
    sget-object v0, LX/dx8;->A03:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
