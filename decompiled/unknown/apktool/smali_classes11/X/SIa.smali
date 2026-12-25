.class public final LX/SIa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EndedCallSurveyFragment$applyCompactPrivacySpacingIfEnabled$$inlined$doOnPreDraw$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroid/widget/TextView;

.field public final synthetic A04:Landroid/widget/TextView;

.field public final synthetic A05:LX/Px7;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;LX/Px7;I)V
    .locals 0

    iput-object p1, p0, LX/SIa;->A01:Landroid/view/View;

    iput-object p3, p0, LX/SIa;->A04:Landroid/widget/TextView;

    iput-object p4, p0, LX/SIa;->A03:Landroid/widget/TextView;

    iput-object p2, p0, LX/SIa;->A02:Landroid/view/View;

    iput-object p5, p0, LX/SIa;->A05:LX/Px7;

    iput p6, p0, LX/SIa;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/SIa;->A04:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v3

    iget-object v2, p0, LX/SIa;->A03:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v9

    add-int/2addr v9, v3

    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v0

    add-int/2addr v9, v0

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v0

    add-int/2addr v9, v0

    add-int/2addr v9, v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v0

    add-int/2addr v9, v0

    const/4 v0, 0x2

    new-array v8, v0, [I

    new-array v1, v0, [I

    iget-object v7, p0, LX/SIa;->A02:Landroid/view/View;

    invoke-virtual {v7, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v6, p0, LX/SIa;->A05:LX/Px7;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iget v3, p0, LX/SIa;->A00:I

    const/4 v0, 0x1

    aget v2, v1, v0

    add-int/2addr v2, v9

    aget v1, v8, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    if-le v2, v1, :cond_1

    if-le v5, v3, :cond_1

    iget-object v0, v6, LX/Px7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053300394743L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move v3, v5

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-eq v3, v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    return-void
.end method
