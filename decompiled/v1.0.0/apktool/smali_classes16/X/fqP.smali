.class public final LX/fqP;
.super LX/iA8;
.source ""


# static fields
.field public static final A00:Landroid/util/Property;

.field public static final A01:Landroid/util/Property;

.field public static final A02:Landroid/util/Property;

.field public static final A03:Landroid/util/Property;

.field public static final A04:Landroid/util/Property;

.field public static final A05:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "android:changeBounds:windowX"

    const-string v3, "android:changeBounds:windowY"

    const-string v2, "android:changeBounds:bounds"

    const-string v1, "android:changeBounds:clip"

    const-string v0, "android:changeBounds:parent"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/fqP;->A05:[Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/fcf;

    invoke-direct {v0, v1}, LX/fcf;-><init>(I)V

    sput-object v0, LX/fqP;->A04:Landroid/util/Property;

    const/4 v1, 0x2

    new-instance v0, LX/fcf;

    invoke-direct {v0, v1}, LX/fcf;-><init>(I)V

    sput-object v0, LX/fqP;->A01:Landroid/util/Property;

    const/4 v1, 0x3

    new-instance v0, LX/fcf;

    invoke-direct {v0, v1}, LX/fcf;-><init>(I)V

    sput-object v0, LX/fqP;->A00:Landroid/util/Property;

    const/4 v1, 0x4

    new-instance v0, LX/fcf;

    invoke-direct {v0, v1}, LX/fcf;-><init>(I)V

    sput-object v0, LX/fqP;->A03:Landroid/util/Property;

    const/4 v1, 0x5

    new-instance v0, LX/fcf;

    invoke-direct {v0, v1}, LX/fcf;-><init>(I)V

    sput-object v0, LX/fqP;->A02:Landroid/util/Property;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/iA8;-><init>()V

    return-void
.end method

.method public static A00(LX/hQs;)V
    .locals 6

    iget-object v5, p0, LX/hQs;->A00:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v4, p0, LX/hQs;->A02:Ljava/util/Map;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v1

    const-string v0, "android:changeBounds:bounds"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, "android:changeBounds:parent"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
