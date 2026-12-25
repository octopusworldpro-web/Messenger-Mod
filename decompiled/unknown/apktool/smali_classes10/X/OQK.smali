.class public abstract LX/OQK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/net/Uri;

.field public static final A01:Landroid/view/ViewOutlineProvider;

.field public static final A02:LX/OPi;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "animator_duration_scale"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/OQK;->A00:Landroid/net/Uri;

    sget-object v0, LX/OPi;->A00:LX/OPi;

    sput-object v0, LX/OQK;->A02:LX/OPi;

    const/4 v1, 0x2

    new-instance v0, LX/MpY;

    invoke-direct {v0, v1}, LX/MpY;-><init>(I)V

    sput-object v0, LX/OQK;->A01:Landroid/view/ViewOutlineProvider;

    return-void
.end method

.method public static final A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/1Rh;
    .locals 15

    const/4 v4, 0x0

    move/from16 v11, p2

    if-eqz p1, :cond_1

    invoke-static/range {p1 .. p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_1

    const/16 v0, 0x28

    if-ne v11, v0, :cond_0

    sget-object v3, LX/2uG;->A0B:LX/2uH;

    :goto_0
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    sget-object v13, LX/2ra;->A09:LX/2ra;

    sget-object v11, LX/2uJ;->A02:LX/2uJ;

    new-instance v8, LX/3Q7;

    move-object v9, v4

    move-object v10, v3

    move-object v12, v11

    move-object v14, v13

    move-object/from16 p1, v4

    invoke-direct/range {v8 .. v17}, LX/3Q7;-><init>(LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;)V

    return-object v8

    :cond_0
    mul-int/lit8 v0, p2, 0x2

    div-int/lit8 v14, v0, 0x3

    div-int/lit8 v10, p2, 0x4

    mul-int/lit8 v1, p2, 0x3

    int-to-float v8, v1

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v8, v0

    div-int/lit8 v13, p2, 0x2

    div-int/lit8 v12, v1, 0x8

    int-to-float v7, v11

    const/high16 v0, 0x40a00000    # 5.0f

    div-float/2addr v7, v0

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v9, 0x40100000    # 2.25f

    new-instance v3, LX/2uH;

    move v6, v5

    invoke-direct/range {v3 .. v14}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    goto :goto_0

    :cond_1
    const v3, 0x7f1b0c96

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v11}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v8, LX/CNI;

    invoke-direct {v8, v2, v1, v3, v0}, LX/CNI;-><init>(LX/1Yw;FII)V

    return-object v8
.end method
