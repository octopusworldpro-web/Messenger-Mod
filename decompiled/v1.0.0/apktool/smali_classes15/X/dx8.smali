.class public abstract LX/dx8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Comparator;

.field public static final A01:Ljava/util/Comparator;

.field public static final A02:Ljava/util/Comparator;

.field public static final A03:Ljava/util/Comparator;

.field public static final A04:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/f9g;->A00:LX/f9g;

    sput-object v0, LX/dx8;->A03:Ljava/util/Comparator;

    sget-object v0, LX/f9e;->A00:LX/f9e;

    sput-object v0, LX/dx8;->A01:Ljava/util/Comparator;

    sget-object v0, LX/f9d;->A00:LX/f9d;

    sput-object v0, LX/dx8;->A04:Ljava/util/Comparator;

    sget-object v0, LX/f9c;->A00:LX/f9c;

    sput-object v0, LX/dx8;->A00:Ljava/util/Comparator;

    sget-object v0, LX/f9f;->A00:LX/f9f;

    sput-object v0, LX/dx8;->A02:Ljava/util/Comparator;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)I
    .locals 2

    if-nez p0, :cond_0

    const/16 v0, 0x3eb

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v1, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    iget v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A00:I

    mul-int/lit8 v0, v0, 0xa

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    add-int/lit8 v0, v0, 0x2

    return v0
.end method
