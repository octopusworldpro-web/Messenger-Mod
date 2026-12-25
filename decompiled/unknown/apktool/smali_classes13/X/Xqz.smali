.class public final LX/Xqz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Xqz;->$t:I

    iput-object p1, p0, LX/Xqz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ACs(IIII)Z
    .locals 5

    iget v0, p0, LX/Xqz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Xqz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p2}, LX/Vlp;->A12(Landroid/view/View;I)V

    const/4 v4, 0x0

    :cond_0
    return v4

    :pswitch_0
    sget v0, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A00:I

    if-gtz v0, :cond_1

    sput p2, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A00:I

    :cond_1
    iget-object v3, p0, LX/Xqz;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

    sget-object v0, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A0N:Lcom/facebook/common/callercontext/CallerContext;

    iput p2, v3, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A00:I

    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A06:Z

    iget-object v2, v3, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    iget-boolean v0, v3, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A06:Z

    if-nez v0, :cond_6

    iput-object v2, v3, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    return v4

    :pswitch_1
    iget-object v0, p0, LX/Xqz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/Xqz;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    const v0, 0x7f0b0f71

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    invoke-static {v3}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    iget-boolean v1, v3, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0U:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0, v0, p3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    :goto_0
    const/4 v4, 0x1

    return v4

    :cond_5
    if-eqz v2, :cond_4

    invoke-virtual {v2, v0, p2, v0, p4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/J9O;->A00()Z

    iget v0, v3, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->A00:I

    invoke-virtual {v3, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
