.class public final LX/VS4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/VS4;->$t:I

    iput-object p1, p0, LX/VS4;->A00:Ljava/lang/String;

    iput-boolean p2, p0, LX/VS4;->A01:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    iget v0, p0, LX/VS4;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v2, Lcom/facebook/quicklog/PointEditor;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/VS4;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    const-string v1, "retryable"

    iget-boolean v0, p0, LX/VS4;->A01:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v2, LX/ipX;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/VS4;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/hd8;->A02(LX/ipX;)V

    iget-object v0, p0, LX/VS4;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_2
    check-cast v2, LX/ipX;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/hd8;->A04(LX/ipX;I)V

    iget-boolean v0, p0, LX/VS4;->A01:Z

    invoke-static {v2, v0}, LX/hd8;->A0B(LX/ipX;Z)V

    iget-object v0, p0, LX/VS4;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/hd8;->A05(LX/ipX;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    check-cast v2, LX/ipX;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/VS4;->A01:Z

    invoke-static {v2, v0}, LX/hd8;->A0B(LX/ipX;Z)V

    goto :goto_1

    :pswitch_4
    invoke-static {v2}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v2

    invoke-static {v2}, LX/Lod;->A00(LX/Lod;)V

    invoke-static {v2}, LX/Sfx;->A0P(LX/Lod;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    iget-boolean v0, p0, LX/VS4;->A01:Z

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A09(I)V

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VS4;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-static {v0, v1}, LX/Sfx;->A13(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_5
    check-cast v2, LX/ipX;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/FXa;->A00:LX/hWc;

    iget-boolean v0, p0, LX/VS4;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, LX/VS4;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    :goto_2
    invoke-static {v2, v0}, LX/hd8;->A06(LX/ipX;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    check-cast v2, LX/ShC;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v5, v2, LX/ShC;->A00:J

    iget-boolean v0, p0, LX/VS4;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/VS4;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1

    :goto_3
    add-long/2addr v5, v0

    const/16 v4, 0x67f

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, LX/ShC;->A01(LX/ShC;Ljava/lang/Integer;IJZ)LX/ShC;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_3

    :pswitch_7
    check-cast v2, LX/ShC;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/VS4;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/VS4;->A00:Ljava/lang/String;

    const/4 v13, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    const/16 v4, 0x77f

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v14, v7

    invoke-static/range {v2 .. v14}, LX/ShC;->A02(LX/ShC;Ljava/lang/Integer;IJZZZZZZZZ)LX/ShC;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v2, Ljava/util/Set;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/VS4;->A01:Z

    iget-object v0, p0, LX/VS4;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v0, v2}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v0, v2}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
