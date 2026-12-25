.class public final LX/0VA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;


# direct methods
.method public static A00(IIIIZ)LX/0VA;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    new-instance p1, LX/0VA;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p0, p1, LX/0VA;->A00:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 13
    .line 14
    return-object p1
.end method

.method public static A01(IIIIZZ)LX/0VA;
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    new-instance p1, LX/0VA;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p0, p1, LX/0VA;->A00:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 13
    .line 14
    return-object p1
.end method
