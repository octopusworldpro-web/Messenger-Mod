.class public final LX/KFE;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A06:Landroid/text/TextUtils$TruncateAt;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Landroid/text/TextUtils$TruncateAt;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/kzS;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/23I;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sput-object v0, LX/KFE;->A06:Landroid/text/TextUtils$TruncateAt;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MigConfigurableTitleBarTitle"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/KFE;->A06:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, p0, LX/KFE;->A01:Landroid/text/TextUtils$TruncateAt;

    const v0, 0x7fffffff

    iput v0, p0, LX/KFE;->A00:I

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 8

    iget-object v3, p0, LX/KFE;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, p0, LX/KFE;->A05:Ljava/lang/CharSequence;

    iget-object v6, p0, LX/KFE;->A03:LX/23I;

    iget-object v5, p0, LX/KFE;->A02:LX/kzS;

    iget-object v2, p0, LX/KFE;->A01:Landroid/text/TextUtils$TruncateAt;

    iget v1, p0, LX/KFE;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p1, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v6, v5, v2}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v3, v0}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v3

    invoke-virtual {v3}, LX/2jE;->A27()V

    invoke-virtual {v3, v1}, LX/2jE;->A2S(I)V

    invoke-virtual {v3, v2}, LX/2jE;->A2V(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v3, v7}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v6}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v3, v5}, LX/2jE;->A2Z(LX/kzS;)V

    const-class v2, LX/KFE;

    const-string v1, "MigConfigurableTitleBarTitle"

    const v0, 0x1bd2f9af

    invoke-virtual {p1, v2, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A1T(LX/3E7;)V

    invoke-virtual {v3, v7}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/2jE;->A29()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/2jE;->A2O(F)V

    invoke-virtual {v3, v4}, LX/2jE;->A2d(Z)V

    invoke-virtual {v3, v4}, LX/3G4;->A21(Z)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/3G4;->A0E()V

    :cond_0
    iget-object v0, v3, LX/2jE;->A01:LX/2jD;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v4, 0x0

    if-eq v1, v0, :cond_1

    const v0, 0x1bd2f9af

    if-ne v1, v0, :cond_0

    check-cast p2, LX/Lod;

    iget-object v3, p2, LX/Lod;->A00:Landroid/view/View;

    iget-object v2, p2, LX/Lod;->A02:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    iget-object v0, p2, LX/Lod;->A01:LX/0TE;

    const/4 v1, 0x1

    invoke-static {v1, v3, v2, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v2}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v0, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v4
.end method
