.class public abstract LX/9qN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/SaK;LX/Drt;LX/Mca;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/8jx;
    .locals 10

    const/4 v0, 0x0

    move-object v5, p0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/2cz;->A02:LX/kzS;

    invoke-interface {p3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-static {v2, v1, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v4

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result p3

    new-instance v3, LX/8jx;

    move-object v6, p1

    move-object v7, p2

    move-object v9, p4

    move-object p0, p5

    move-object/from16 v8, p6

    move-object/from16 p1, p7

    move-object/from16 p2, p8

    move/from16 p4, p9

    move/from16 p5, p10

    invoke-direct/range {v3 .. v15}, LX/8jx;-><init>(Landroid/graphics/drawable/Drawable;LX/SaK;LX/Drt;LX/Mca;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    return-object v3
.end method

.method public static final A01(LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8jx;
    .locals 10

    const-string v8, "android.widget.Button"

    const/4 v1, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move p0, v9

    invoke-static/range {v0 .. v10}, LX/9qN;->A00(LX/SaK;LX/Drt;LX/Mca;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/8jx;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;ZZ)LX/8jx;
    .locals 5

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, v1

    move-object p0, v1

    move-object p1, v1

    move-object p2, v1

    invoke-static/range {v0 .. v10}, LX/9qN;->A00(LX/SaK;LX/Drt;LX/Mca;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/8jx;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/Drt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/8jx;
    .locals 12

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/2cz;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v10

    const/4 v11, 0x0

    new-instance v0, LX/8jx;

    move-object v3, p0

    move-object v6, p2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move p0, v11

    invoke-direct/range {v0 .. v12}, LX/8jx;-><init>(Landroid/graphics/drawable/Drawable;LX/SaK;LX/Drt;LX/Mca;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    return-object v0
.end method
