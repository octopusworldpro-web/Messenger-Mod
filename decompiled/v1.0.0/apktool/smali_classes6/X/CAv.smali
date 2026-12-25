.class public final LX/CAv;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v3

    iget-object v2, p1, LX/2KW;->A0E:LX/1Wa;

    sget-object v0, LX/1y3;->A0M:LX/1y3;

    invoke-static {v0, v2}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v2}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A0r:LX/4PL;

    invoke-virtual {v1, v0, v2}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const-string v0, "north_star_overflow_menu_privacy_policy_component"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, p0, v0}, LX/Dpo;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v2, p0, LX/CAv;->A00:Landroid/view/View$OnClickListener;

    const/4 v0, 0x1

    new-instance v1, LX/KfZ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/KfZ;->A00:Landroid/view/View$OnClickListener;

    iput-boolean v0, v1, LX/KfZ;->A01:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method
