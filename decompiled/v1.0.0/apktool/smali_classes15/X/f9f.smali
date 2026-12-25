.class public final LX/f9f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/f9f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/f9f;

    invoke-direct {v0}, LX/f9f;-><init>()V

    sput-object v0, LX/f9f;->A00:LX/f9f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/0Cn;

    check-cast p2, LX/0Cn;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {v0}, LX/dx8;->A00(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)I

    move-result v1

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {v0}, LX/dx8;->A00(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    if-le v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
