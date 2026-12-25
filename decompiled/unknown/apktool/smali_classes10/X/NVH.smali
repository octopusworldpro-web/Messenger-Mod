.class public final LX/NVH;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/OM5;

.field public final A02:Ljava/lang/Integer;

.field public final A03:LX/1Yw;

.field public final A04:LX/1Z2;

.field public final A05:LX/1Z2;

.field public final A06:LX/1Z2;

.field public final A07:Ljava/lang/Float;

.field public final A08:Ljava/lang/Float;


# direct methods
.method public constructor <init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/OM5;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput p9, p0, LX/NVH;->A00:I

    iput-object p8, p0, LX/NVH;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/NVH;->A04:LX/1Z2;

    iput-object p3, p0, LX/NVH;->A06:LX/1Z2;

    iput-object p4, p0, LX/NVH;->A05:LX/1Z2;

    iput-object p6, p0, LX/NVH;->A08:Ljava/lang/Float;

    iput-object p7, p0, LX/NVH;->A07:Ljava/lang/Float;

    iput-object p1, p0, LX/NVH;->A03:LX/1Yw;

    iput-object p5, p0, LX/NVH;->A01:LX/OM5;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/OYg;->A01(LX/VlT;)LX/PSh;

    move-result-object v4

    invoke-static {v4}, LX/OVk;->A00(LX/PSh;)LX/Pko;

    move-result-object v7

    move-object/from16 v8, p0

    iget-object v0, v8, LX/NVH;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    sget-object v6, LX/Mr0;->A02:LX/Mr0;

    :goto_0
    sget-object v1, LX/Nry;->A1a:LX/Nry;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v10

    sget-object v1, LX/Noj;->A04:LX/Noj;

    sget-object v0, LX/Noj;->A03:LX/Noj;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    iget-object v0, v8, LX/NVH;->A04:LX/1Z2;

    if-eqz v0, :cond_1

    iget-wide v11, v0, LX/1Z2;->A00:J

    :goto_1
    iget-object v0, v8, LX/NVH;->A07:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v1, v8, LX/NVH;->A05:LX/1Z2;

    if-nez v1, :cond_0

    sget-object v1, LX/Nrw;->A0s:LX/Nrw;

    invoke-static {v5, v1}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v1

    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    :goto_2
    const v2, 0x2095873f

    invoke-virtual {v5, v2, v3}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_0
    iget-object v1, v8, LX/NVH;->A05:LX/1Z2;

    goto :goto_2

    :cond_1
    sget-object v0, LX/Nrt;->A0I:LX/Nrt;

    invoke-static {v5, v0}, LX/OaY;->A07(LX/VlT;LX/Nrt;)J

    move-result-wide v11

    goto :goto_1

    :cond_2
    sget-object v6, LX/Mr0;->A03:LX/Mr0;

    goto :goto_0

    :goto_3
    :try_start_0
    iget v2, v8, LX/NVH;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v18

    iget-object v3, v9, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v2, v9, LX/0Cn;->second:Ljava/lang/Object;

    move-object v13, v4

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    filled-new-array/range {v13 .. v20}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v3, LX/PME;

    invoke-direct/range {v3 .. v12}, LX/PME;-><init>(LX/PSh;LX/2KW;LX/Mr0;LX/Pko;LX/NVH;LX/0Cn;IJ)V

    invoke-static {v5, v3, v2}, LX/OXO;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v8, LX/NVH;->A06:LX/1Z2;

    if-eqz v2, :cond_7

    iget-wide v2, v2, LX/1Z2;->A00:J

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    :goto_4
    iget-object v2, v8, LX/NVH;->A08:Ljava/lang/Float;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v5, v2}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    :goto_5
    if-eqz v1, :cond_5

    iget-wide v1, v1, LX/1Z2;->A00:J

    invoke-static {v5, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    :goto_6
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v5, v0}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    :goto_7
    iget-object v0, v8, LX/NVH;->A03:LX/1Yw;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    invoke-static {v0, v6, v3}, LX/MnD;->A0P(LX/1Yw;LX/1Yw;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/MnD;->A0P(LX/1Yw;LX/1Yw;LX/1Yw;)LX/1Yw;

    move-result-object v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/NYL;

    invoke-direct {v0, v4, v1, v2}, LX/NYL;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;)V

    return-object v0

    :cond_4
    move-object v1, v5

    goto :goto_7

    :cond_5
    move-object v2, v5

    goto :goto_6

    :cond_6
    move-object v3, v5

    goto :goto_5

    :cond_7
    sget-object v6, LX/1Yw;->A02:LX/23J;

    move-object v5, v6

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
