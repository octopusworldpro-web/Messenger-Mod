.class public final LX/We0;
.super LX/Wdl;
.source ""


# static fields
.field public static final A01:LX/Ye2;


# instance fields
.field public final A00:Landroid/view/accessibility/AccessibilityNodeInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x9

    new-instance v0, LX/Y5W;

    invoke-direct {v0, v1}, LX/Y5W;-><init>(I)V

    sput-object v0, LX/We0;->A01:LX/Ye2;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/XWy;LX/Wrm;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/Wdl;-><init>(Landroid/view/View;LX/XWy;)V

    iget-object v0, p3, LX/Wrm;->A01:Landroid/view/accessibility/AccessibilityNodeInfo;

    iput-object v0, p0, LX/We0;->A00:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v2, p0, LX/XWy;->A04:LX/XZo;

    sget-object v1, LX/WmI;->A1M:LX/WmI;

    const/16 v0, 0x5a

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;LX/XWy;LX/Wrm;LX/Woc;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p2, p3}, LX/We0;-><init>(Landroid/view/View;LX/XWy;LX/Wrm;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method private A00()Landroid/graphics/Rect;
    .locals 3

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, p0, LX/We0;->A00:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v1, p0, LX/XWy;->A00:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v0, v2, v0

    invoke-static {v1, v2, v0}, LX/Sfy;->A0B(Landroid/view/View;[II)Landroid/graphics/Rect;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static bridge synthetic A02(LX/We0;)Landroid/graphics/Rect;
    .locals 0

    invoke-direct {p0}, LX/We0;->A00()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A0n()Ljava/util/List;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public A0v()Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 1

    iget-object v0, p0, LX/We0;->A00:Landroid/view/accessibility/AccessibilityNodeInfo;

    return-object v0
.end method

.method public A0w()Ljava/util/List;
    .locals 3

    const-string v2, "VirtualView["

    invoke-super {p0}, LX/Wdl;->A0w()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "]"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
