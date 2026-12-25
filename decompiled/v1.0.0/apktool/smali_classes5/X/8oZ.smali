.class public final LX/8oZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AjE(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BPo;LX/8nR;)LX/1HM;
    .locals 7

    check-cast p3, LX/8oa;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p2, LX/1Wa;->A0B:Landroid/content/Context;

    iget v0, p4, LX/8nR;->A02:I

    int-to-float v2, v0

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v2, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_3

    add-float/2addr v2, v1

    :goto_0
    float-to-int v5, v2

    iget-boolean v0, p4, LX/8nR;->A05:Z

    if-nez v0, :cond_2

    iget-object v0, p3, LX/8oa;->A01:Ljava/lang/CharSequence;

    :goto_1
    invoke-static {p2, v6}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v4

    iget-object v2, v4, LX/2kF;->A01:LX/1Yu;

    iput-boolean v6, v2, LX/1Yu;->A0d:Z

    invoke-virtual {v4, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    iput v5, v2, LX/1Yu;->A0O:I

    iget-object v0, p3, LX/8oa;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    iput v0, v2, LX/1Yu;->A0N:I

    iget-object v0, p4, LX/8nR;->A03:Landroid/graphics/Typeface;

    iput-object v0, v2, LX/1Yu;->A0R:Landroid/graphics/Typeface;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v0, 0x3fc00000    # 1.5f

    cmpl-float v0, v1, v0

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    const v1, 0x7fffffff

    :cond_0
    iget v0, p3, LX/8oa;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, LX/1Yu;->A0F:I

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v2, LX/1Yu;->A0T:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v3}, LX/8oq;->A00(Landroid/content/Context;)LX/4Cg;

    move-result-object v0

    iput-object v0, v2, LX/1Yu;->A0U:LX/4Cg;

    invoke-virtual {v4}, LX/2kF;->A28()LX/1Yu;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, p4, LX/8nR;->A00:I

    goto :goto_2

    :cond_2
    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4t7;

    iget-object v1, p3, LX/8oa;->A01:Ljava/lang/CharSequence;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v2, v0, v5}, LX/4t7;->AA3(Landroid/text/Spannable;I)Z

    goto :goto_1

    :cond_3
    sub-float/2addr v2, v1

    goto :goto_0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8oa;

    return-object v0
.end method
