.class public final LX/VPU;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/VPU;->$t:I

    iput-object p8, p0, LX/VPU;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/VPU;->A07:Ljava/lang/Object;

    iput-object p10, p0, LX/VPU;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/VPU;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VPU;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/VPU;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/VPU;->A03:Ljava/lang/Object;

    iput p1, p0, LX/VPU;->A00:I

    iput-object p9, p0, LX/VPU;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    iget v0, v3, LX/VPU;->$t:I

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/VPU;->A01:Ljava/lang/Object;

    check-cast v0, LX/NpF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eq v2, v4, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/VPU;->A07:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/VPU;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    iget-object v0, v3, LX/VPU;->A04:Ljava/lang/Object;

    check-cast v0, LX/6v3;

    iget-object v2, v0, LX/6v3;->A02:Ljava/lang/Integer;

    iget-object v6, v3, LX/VPU;->A05:Ljava/lang/Object;

    check-cast v6, LX/Vlj;

    if-eqz v2, :cond_6

    if-eqz v6, :cond_6

    iget-object v0, v3, LX/VPU;->A07:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/VPU;->A08:Ljava/lang/Object;

    check-cast v1, LX/NY1;

    sget-object v0, LX/NY1;->A05:LX/4E8;

    iget-object v0, v1, LX/NY1;->A01:LX/PlI;

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/VPU;->A02:Ljava/lang/Object;

    check-cast v1, LX/O6R;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/O6R;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    :cond_2
    iget v5, v3, LX/VPU;->A00:I

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v6, LX/P9w;

    invoke-static {v6}, LX/P9w;->A00(LX/P9w;)LX/OXh;

    move-result-object v3

    iget-object v0, v6, LX/P9w;->A01:LX/9jA;

    iget-object v2, v0, LX/9jA;->A01:LX/5nh;

    const/4 v1, 0x3

    new-instance v0, LX/VRk;

    invoke-direct {v0, v5, v4, v1}, LX/VRk;-><init>(III)V

    invoke-static {v3, v2, v0}, LX/OXh;->A02(LX/OXh;LX/Sa7;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v6, LX/P9w;->A02:LX/Nex;

    sget-object v0, LX/Nex;->A0i:LX/2ZY;

    iget-object v1, v1, LX/Nex;->A0G:LX/Vck;

    iget-object v0, v2, LX/Plt;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Vck;->FA1(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/VPU;->A07:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v3, LX/VPU;->A05:Ljava/lang/Object;

    check-cast v5, LX/Vlj;

    if-eqz v5, :cond_6

    iget-object v2, v3, LX/VPU;->A04:Ljava/lang/Object;

    iget v1, v3, LX/VPU;->A00:I

    iget-object v0, v3, LX/VPU;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v4, :cond_4

    const/4 v0, 0x0

    :cond_4
    if-ge v1, v4, :cond_7

    const/4 v1, 0x0

    :cond_5
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, LX/Vlj;->FWc(Ljava/lang/Integer;)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    if-le v1, v0, :cond_5

    move v1, v0

    goto :goto_0

    :cond_8
    iget-object v15, v3, LX/VPU;->A08:Ljava/lang/Object;

    check-cast v15, LX/KPK;

    iget-object v4, v15, LX/KPK;->A02:LX/1Wa;

    invoke-virtual {v4}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v8, v3, LX/VPU;->A07:Ljava/lang/Object;

    check-cast v8, LX/1yZ;

    iget-object v1, v8, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v1}, LX/MfW;->EWY()Z

    move-result v11

    iget-object v13, v3, LX/VPU;->A01:Ljava/lang/Object;

    if-eqz v11, :cond_9

    check-cast v13, LX/Mg9;

    iget-object v7, v4, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v5, v3, LX/VPU;->A02:Ljava/lang/Object;

    check-cast v5, LX/LnC;

    iget-object v2, v3, LX/VPU;->A04:Ljava/lang/Object;

    check-cast v2, LX/TuQ;

    iget-object v0, v3, LX/VPU;->A03:Ljava/lang/Object;

    check-cast v0, LX/L7x;

    invoke-interface {v13, v7, v5, v0, v2}, LX/Mg9;->B0T(Landroid/content/Context;LX/LnC;LX/L7x;LX/TuQ;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v0, v3, LX/VPU;->A00:I

    invoke-static {v6, v2, v0}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    :goto_2
    check-cast v12, Landroid/graphics/drawable/Drawable;

    if-nez v12, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_9
    iget-object v14, v3, LX/VPU;->A02:Ljava/lang/Object;

    iget-object v5, v3, LX/VPU;->A04:Ljava/lang/Object;

    iget-object v2, v3, LX/VPU;->A03:Ljava/lang/Object;

    iget v0, v3, LX/VPU;->A00:I

    const/16 v20, 0x1

    new-instance v12, LX/MaF;

    move/from16 v19, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v20}, LX/MaF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const-string v0, "fds_icon_base_creation"

    invoke-interface {v1, v0, v12}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_2

    :cond_a
    iget-object v0, v3, LX/VPU;->A06:Ljava/lang/Object;

    check-cast v0, LX/L4J;

    invoke-static {v0}, LX/KPA;->A02(LX/L4J;)LX/Lh4;

    move-result-object v6

    iget v5, v6, LX/Lh4;->A00:F

    const/4 v10, 0x0

    const/4 v2, 0x0

    cmpl-float v0, v5, v10

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x43f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x193

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x4b2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f

    if-lt v9, v0, :cond_c

    cmpl-float v0, v5, v10

    if-lez v0, :cond_c

    if-eqz v11, :cond_b

    iget v1, v6, LX/Lh4;->A02:F

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v17

    iget v2, v6, LX/Lh4;->A03:F

    iget v1, v6, LX/Lh4;->A01:F

    iget-object v0, v4, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v0, v5}, LX/1Wc;->A01(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget-object v15, v3, LX/VPU;->A05:Ljava/lang/Object;

    new-instance v11, LX/WLw;

    move/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/WLw;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Object;FI)V

    return-object v11

    :cond_b
    iget-object v0, v3, LX/VPU;->A05:Ljava/lang/Object;

    new-instance v4, LX/VQN;

    move-object v7, v15

    move-object v8, v6

    move-object v9, v12

    move v5, v2

    move-object v6, v0

    invoke-direct/range {v4 .. v9}, LX/VQN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fds_icon_drop_shadow_creation"

    invoke-interface {v1, v0, v4}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v12
.end method
