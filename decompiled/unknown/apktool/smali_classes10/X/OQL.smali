.class public abstract LX/OQL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I

.field public static final A01:J

.field public static final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, -0x161a05

    const/4 v0, -0x1

    filled-new-array {v1, v0, v1}, [I

    move-result-object v0

    sput-object v0, LX/OQL;->A00:[I

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v0

    sput-wide v0, LX/OQL;->A02:J

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    sput-wide v0, LX/OQL;->A01:J

    return-void
.end method

.method public static final A00(LX/1qG;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;IZ)LX/4fJ;
    .locals 17

    sget-object v4, LX/4fE;->A04:LX/4fE;

    move-object/from16 v1, p1

    move/from16 v0, p4

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    sget-object v8, LX/2Km;->A05:LX/2Km;

    sget-object v10, LX/4a7;->A0B:LX/4a7;

    const/16 v0, 0x6a

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v6, v6, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-wide v0, LX/OQL;->A02:J

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const v0, 0x3ecccccd    # 0.4f

    move/from16 v16, p5

    if-eqz p5, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    sget-object v0, LX/OQL;->A00:[I

    new-instance v1, LX/9fT;

    invoke-direct {v1, v2, v0}, LX/9fT;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v1, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    sget-wide v0, LX/OQL;->A01:J

    invoke-static {v2, v0, v1}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v11, LX/2Km;->A0J:LX/2Km;

    new-instance v2, LX/4fJ;

    move-object/from16 v3, p0

    move-object/from16 v13, p2

    move-object v9, v8

    move-object v12, v6

    invoke-direct/range {v2 .. v16}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    return-object v2
.end method
