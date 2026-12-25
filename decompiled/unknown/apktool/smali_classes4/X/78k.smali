.class public final LX/78k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/78k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/78k;

    invoke-direct {v0}, LX/78k;-><init>()V

    sput-object v0, LX/78k;->A00:LX/78k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.video.plugins.common.AnchorLayout.LayoutParams"

    if-eqz v3, :cond_1

    move-object v2, v3

    check-cast v2, LX/79y;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, LX/79y;

    iget v1, v2, LX/79y;->A00:I

    iget v0, v3, LX/79y;->A00:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-object v1, v2, LX/79y;->A03:LX/79z;

    iget-object v0, v3, LX/79y;->A03:LX/79z;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v2, LX/79y;->A04:LX/7A0;

    iget-object v0, v3, LX/79y;->A04:LX/7A0;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, v2, LX/79y;->A01:I

    iget v0, v3, LX/79y;->A01:I

    sub-int/2addr v1, v0

    :cond_0
    return v1

    :cond_1
    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
