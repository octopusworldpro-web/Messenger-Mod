.class public final LX/VUU;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Z

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/VUU;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean v0, p0, LX/VUU;->A00:Z

    .line 268435460
    .line 268435461
    iput-boolean v0, p0, LX/VUU;->A01:Z

    .line 268435462
    .line 268435463
    const/4 v0, 0x1

    .line 268435464
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(ZZI)V
    .locals 1

    iput p3, p0, LX/VUU;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-boolean p1, p0, LX/VUU;->A00:Z

    iput-boolean p2, p0, LX/VUU;->A01:Z

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_1
    iput-boolean p1, p0, LX/VUU;->A01:Z

    iput-boolean p2, p0, LX/VUU;->A00:Z

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget v0, v2, LX/VUU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-boolean v0, v2, LX/VUU;->A01:Z

    if-eqz v0, :cond_2

    :goto_0
    iget-boolean v0, v2, LX/VUU;->A00:Z

    :goto_1
    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-boolean v0, v2, LX/VUU;->A01:Z

    if-nez v0, :cond_2

    goto :goto_0

    :pswitch_2
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/VUU;->A00:Z

    if-eqz v0, :cond_1

    instance-of v0, v9, LX/cuN;

    if-nez v0, :cond_0

    :cond_1
    iget-boolean v0, v2, LX/VUU;->A01:Z

    if-eqz v0, :cond_2

    instance-of v0, v9, LX/cuS;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_3
    check-cast v9, LX/hqr;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v9}, LX/hqr;->Bhb()F

    move-result v0

    mul-float/2addr v4, v0

    iget-object v3, v9, LX/hqr;->A00:LX/imX;

    invoke-interface {v3}, LX/imX;->CJj()LX/gVU;

    move-result-object v1

    sget-object v0, LX/gVU;->A02:LX/gVU;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/imX;->DQu()J

    move-result-wide v5

    const-wide v0, 0xffffffffL

    invoke-static {v5, v6, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v3

    invoke-static {v4}, LX/Dvx;->A02(F)J

    move-result-wide v12

    invoke-static {v3}, LX/Dvx;->A02(F)J

    move-result-wide v5

    const/16 v7, 0x20

    shl-long/2addr v12, v7

    and-long/2addr v5, v0

    or-long/2addr v12, v5

    invoke-static {v9}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/Dvz;->A00(J)F

    move-result v3

    sub-float/2addr v3, v4

    invoke-static {v3}, LX/Dvx;->A02(F)J

    move-result-wide v14

    const/4 v3, 0x0

    invoke-static {v3}, LX/Dvx;->A02(F)J

    move-result-wide v5

    shl-long/2addr v14, v7

    and-long/2addr v0, v5

    or-long/2addr v14, v0

    if-eqz v8, :cond_6

    iget-boolean v0, v2, LX/VUU;->A01:Z

    :goto_3
    const/16 v17, 0x0

    if-eqz v0, :cond_5

    sget-object v0, LX/FWy;->A01:Ljava/util/List;

    invoke-static {v0, v3, v4}, LX/FWK;->A00(Ljava/util/List;FF)LX/flT;

    move-result-object v16

    :goto_4
    if-eqz v8, :cond_4

    iget-boolean v0, v2, LX/VUU;->A00:Z

    :goto_5
    if-eqz v0, :cond_3

    sget-object v3, LX/FWy;->A02:Ljava/util/List;

    invoke-static {v9}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v2

    sub-float/2addr v2, v4

    invoke-static {v9}, LX/Sfu;->A0C(LX/hqr;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v0

    invoke-static {v3, v2, v0}, LX/FWK;->A00(Ljava/util/List;FF)LX/flT;

    move-result-object v17

    :cond_3
    const/4 v11, 0x7

    new-instance v10, LX/VVN;

    invoke-direct/range {v10 .. v17}, LX/VVN;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, LX/hqr;->A01(Lkotlin/jvm/functions/Function1;)LX/ggK;

    move-result-object v0

    return-object v0

    :cond_4
    iget-boolean v0, v2, LX/VUU;->A01:Z

    goto :goto_5

    :cond_5
    move-object/from16 v16, v17

    goto :goto_4

    :cond_6
    iget-boolean v0, v2, LX/VUU;->A00:Z

    goto :goto_3

    :pswitch_4
    invoke-static {v9}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v3

    invoke-static {v3}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {v3}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    iget-boolean v0, v2, LX/VUU;->A00:Z

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0M(Z)V

    invoke-virtual {v3}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    iget-boolean v0, v2, LX/VUU;->A01:Z

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0N(Z)V

    goto :goto_6

    :pswitch_5
    invoke-static {v9}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v3

    :try_start_0
    invoke-static {v3}, LX/Lod;->A00(LX/Lod;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v3}, LX/Sfx;->A0P(LX/Lod;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    iget-boolean v0, v2, LX/VUU;->A01:Z

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A09(I)V

    invoke-virtual {v3}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    iget-boolean v0, v2, LX/VUU;->A00:Z

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0P(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v9, LX/ShC;

    const/4 v14, 0x0

    invoke-static {v9, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v15, v2, LX/VUU;->A00:Z

    iget-boolean v0, v9, LX/ShC;->A04:Z

    if-nez v0, :cond_7

    iget-boolean v0, v2, LX/VUU;->A01:Z

    const/16 v18, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v18, 0x1

    :cond_8
    const/16 v11, 0x7db

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    invoke-static/range {v9 .. v21}, LX/ShC;->A02(LX/ShC;Ljava/lang/Integer;IJZZZZZZZZ)LX/ShC;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v9}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v0

    invoke-static {v0}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {v0}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v4

    iget-boolean v3, v2, LX/VUU;->A01:Z

    iget-boolean v1, v2, LX/VUU;->A00:Z

    sget-object v0, LX/avk;->A04:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0M(Z)V

    invoke-virtual {v4, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0N(Z)V

    invoke-virtual {v4, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0P(Z)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
