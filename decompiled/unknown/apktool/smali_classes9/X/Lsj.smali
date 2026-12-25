.class public abstract LX/Lsj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VlT;LX/LC5;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v4, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    if-nez p1, :cond_4

    sget-object v1, LX/1pt;->A3u:LX/1pt;

    :goto_0
    const/16 v0, 0x14

    invoke-static {v1, p3, v0}, LX/Lsj;->A02(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2vi;

    move-result-object v3

    return-object v3

    :cond_0
    if-nez p1, :cond_4

    sget-object v1, LX/1pt;->A6H:LX/1pt;

    goto :goto_0

    :cond_1
    sget-object v1, LX/1pt;->A3Q:LX/1pt;

    goto :goto_0

    :cond_2
    sget-object v1, LX/1pt;->A3r:LX/1pt;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0x14

    invoke-static {p0, p1, v0}, LX/Lsj;->A01(LX/VlT;LX/LC5;I)LX/2Ky;

    move-result-object v3

    return-object v3

    :cond_5
    sget-object v2, LX/gdH;->A03:LX/gdH;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v3, LX/KPj;

    invoke-direct {v3, v0, v2, v1}, LX/KPj;-><init>(LX/KQ1;LX/Mc7;Ljava/lang/Integer;)V

    return-object v3
.end method

.method public static final A01(LX/VlT;LX/LC5;I)LX/2Ky;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p0, v13}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v8

    sget-object v9, LX/2LP;->A02:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-object v0, p1, LX/LC5;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    move/from16 v0, p2

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v5, v5, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v1, p1, LX/LC5;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v1, v0, v12}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method

.method public static final A02(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2vi;
    .locals 9

    sget-object v5, LX/234;->A07:LX/234;

    sget-object v7, LX/2Km;->A0J:LX/2Km;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    int-to-double v0, p2

    invoke-static {v2, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v6

    sget-object v0, LX/1pt;->A3u:LX/1pt;

    move-object v4, p0

    if-ne p0, v0, :cond_0

    sget-object p0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v2, LX/2vi;

    move-object v8, p1

    invoke-direct/range {v2 .. v9}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    return-object v2

    :cond_0
    sget-object p0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A03(LX/VlT;Ljava/lang/String;)LX/LC5;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v1

    invoke-static {}, LX/KDB;->A0w()LX/4t7;

    move-result-object v0

    invoke-interface {v0, p1, v1}, LX/4t7;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {p1}, LX/XYb;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v4, LX/LC5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/LC5;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v2, v4, LX/LC5;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4
.end method

.method public static final A04(LX/VlT;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p2, :cond_4

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object p2

    :cond_1
    const v0, 0x7f1455e9

    goto :goto_0

    :cond_2
    const v0, 0x7f1455eb

    goto :goto_0

    :cond_3
    const v0, 0x7f1455ec

    goto :goto_0

    :cond_4
    const v0, 0x7f1455ea

    :goto_0
    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object p2

    return-object p2
.end method
