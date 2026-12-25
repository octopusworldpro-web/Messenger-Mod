.class public final LX/Kj0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/MfL;

.field public A02:LX/LKT;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Kj0;->A02:LX/LKT;

    iget-object v1, v0, LX/LKT;->A03:Ljava/lang/String;

    const-string v0, "\u00b7"

    invoke-static {v1, v0, v10}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v2

    iget-object v4, p0, LX/Kj0;->A02:LX/LKT;

    iget-wide v0, v4, LX/LKT;->A01:J

    iput-wide v0, v2, LX/LtJ;->A00:J

    iget-object v0, v4, LX/LKT;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    sget-object v7, LX/2uJ;->A02:LX/2uJ;

    iget-object v8, p0, LX/Kj0;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    sget-object v6, LX/2uG;->A08:LX/2uH;

    invoke-static/range {v5 .. v10}, LX/9qL;->A00(Landroid/net/Uri;LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/8oA;

    move-result-object v0

    iput-object v0, v2, LX/LtJ;->A04:LX/VZU;

    :cond_0
    iget-object v0, v4, LX/LKT;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget-object v5, p0, LX/Kj0;->A02:LX/LKT;

    iget-object v4, v5, LX/LKT;->A06:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v1, v5, LX/LKT;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/LKT;->A02:Ljava/lang/Boolean;

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v5

    sget-object v1, LX/1pt;->A0w:LX/1pt;

    iget-object v0, p0, LX/Kj0;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Ds8()I

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {}, LX/Baf;->A04()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v6, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v9, v10, v10, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/Kj0;->A02:LX/LKT;

    iget-object v0, v0, LX/LKT;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v8

    sget-object v0, LX/2ZY;->A09:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v7

    const-string v0, " \u2022 "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v6

    const/4 v5, 0x2

    const/high16 v4, 0x41800000    # 16.0f

    if-eqz v8, :cond_1

    new-instance v1, LX/9o7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/BHh;->A00:LX/BPp;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, LX/9o7;->A04:Landroid/graphics/drawable/Drawable;

    iput v7, v1, LX/9o7;->A02:I

    iput v5, v1, LX/9o7;->A03:I

    iput v4, v1, LX/9o7;->A01:F

    iput v4, v1, LX/9o7;->A00:F

    iput-object v6, v1, LX/9o7;->A05:LX/BPp;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v1

    :cond_1
    :goto_0
    iput-object v8, v2, LX/LtJ;->A03:LX/BPp;

    iget-object v4, p0, LX/Kj0;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v4}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v1, 0x5

    new-instance v0, LX/MDs;

    invoke-direct {v0, v3, p0, v1}, LX/MDs;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/LtJ;->A05:LX/SaK;

    iget-boolean v0, p0, LX/Kj0;->A04:Z

    if-eqz v0, :cond_2

    const v0, 0x7f1458fe

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x77

    invoke-static {p0, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v0

    new-instance v1, LX/8nK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/8nK;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/8nK;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/8nK;->A00:Landroid/view/View$OnClickListener;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/LtJ;->A06(LX/BPm;)V

    :cond_2
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v2}, LX/LtJ;->A00(LX/1Yw;LX/LtJ;)LX/8k0;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2022 "

    invoke-static {v0, v4, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/LKT;->A03:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v8

    goto :goto_0
.end method
