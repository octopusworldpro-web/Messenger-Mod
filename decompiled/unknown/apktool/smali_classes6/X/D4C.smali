.class public abstract LX/D4C;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Ky;
    .locals 12

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v7, LX/2LQ;->A04:LX/2LQ;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/high16 v0, -0x40000000    # -2.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bag;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    const/4 p0, 0x0

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    instance-of v0, p1, Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    if-eqz v0, :cond_0

    sget-object v0, LX/2Km;->A04:LX/2Km;

    invoke-interface {p1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/2Lb;->A27(I)V

    const v0, 0x7f1b012c

    invoke-virtual {v2, v0}, LX/2Lb;->A29(I)V

    sget-object v1, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v1}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A0j(F)V

    invoke-static {v1}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A0W(F)V

    invoke-static {v2, v11}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_0
    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v0

    goto :goto_0
.end method
