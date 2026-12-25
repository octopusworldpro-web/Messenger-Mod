.class public final LX/StQ;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 1

    iput p3, p0, LX/StQ;->$t:I

    iput-object p1, p0, LX/StQ;->A01:Ljava/lang/Object;

    iput p2, p0, LX/StQ;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p2

    iget v0, p0, LX/StQ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/Thg;

    invoke-static {p1, v3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v3, LX/Thg;->A00:LX/Dcg;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/StQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/StJ;

    iget-object v1, v0, LX/StJ;->A03:LX/Bib;

    iget-object v0, v0, LX/StJ;->A02:LX/BmA;

    iput-object v1, v5, LX/Dcg;->A01:LX/Bib;

    iput-object v0, v5, LX/Dcg;->A00:LX/BmA;

    :cond_0
    iget-object v4, p0, LX/StQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/StJ;

    iget-object v2, v4, LX/StJ;->A04:LX/9i4;

    iget v0, v2, LX/9i4;->A00:I

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v1, v4, LX/StJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v6}, LX/AHx;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/9i4;Z)V

    iget v1, v4, LX/StJ;->A00:I

    if-eqz v1, :cond_1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_0
    iget v1, p0, LX/StQ;->A00:F

    new-instance v0, LX/5Zw;

    invoke-direct {v0}, LX/5Zw;-><init>()V

    invoke-virtual {v0, v1}, LX/5Zw;->A00(F)V

    invoke-virtual {v3, v0}, LX/AHx;->A05(LX/5Zw;)V

    invoke-virtual {v3}, LX/AHx;->A03()V

    const/16 v0, 0x15

    new-instance v2, LX/St3;

    invoke-direct {v2, v3, v5, v0}, LX/St3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v2}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v3

    return-object v3

    :cond_1
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_0

    :pswitch_0
    check-cast v3, LX/Su1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/StQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/TcP;

    iget-object v0, v0, LX/TcP;->A00:LX/VZV;

    iget v1, p0, LX/StQ;->A00:F

    iput-object v0, v3, LX/Su1;->A01:LX/VZV;

    iput v1, v3, LX/Su1;->A00:F

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x4

    new-instance v2, LX/VQd;

    invoke-direct {v2, v3, v1, v0}, LX/VQd;-><init>(Ljava/lang/Object;FI)V

    goto :goto_1

    :pswitch_1
    check-cast v3, LX/2aN;

    iget-wide v1, v3, LX/2aN;->A00:J

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/2aN;->A07(J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget v4, p0, LX/StQ;->A00:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_3

    cmpl-float v0, v4, v5

    if-lez v0, :cond_3

    invoke-static {v1, v2}, LX/2aN;->A01(J)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    invoke-static {v0}, LX/UAa;->A00(F)F

    move-result v2

    :goto_2
    iget-object v1, p0, LX/StQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/TPn;

    iget-object v0, v1, LX/TPn;->A00:LX/1Yw;

    invoke-static {v0, v2}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    cmpl-float v0, v2, v5

    if-lez v0, :cond_2

    iget-object v3, v1, LX/TPn;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/TWO;

    invoke-direct {v0, v2, v3, v1}, LX/TWO;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v5, 0x0

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
