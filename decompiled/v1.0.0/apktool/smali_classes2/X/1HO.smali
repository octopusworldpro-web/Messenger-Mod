.class public final LX/1HO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Enn(LX/3c0;Ljava/lang/Integer;Ljava/lang/Integer;FF)J
    .locals 14

    check-cast p1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v1, p1, Lcom/facebook/yoga/YogaNodeJNIBase;->data:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type android.util.Pair<*, *>"

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :goto_0
    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    check-cast v1, Landroid/util/Pair;

    iget-object v12, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.rendercore.LayoutContext<com.facebook.litho.LithoLayoutContext>"

    if-nez v12, :cond_1

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v12, LX/2aU;

    iget-object v4, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoLayoutResult"

    if-nez v4, :cond_2

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    check-cast v4, LX/1Ul;

    move-object/from16 v1, p2

    move/from16 v0, p4

    invoke-static {v1, v0}, LX/1Wy;->A01(Ljava/lang/Integer;F)I

    move-result v3

    move-object/from16 v1, p3

    move/from16 v0, p5

    invoke-static {v1, v0}, LX/1Wy;->A01(Ljava/lang/Integer;F)I

    move-result v2

    const/4 v6, 0x0

    invoke-virtual {v4}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v5

    iget-object v0, v5, LX/1Ui;->A0W:LX/1V9;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1V9;->A00:LX/4cQ;

    invoke-interface {v0}, LX/4cQ;->C4l()Z

    move-result v0

    :cond_3
    :goto_1
    instance-of v1, v5, LX/2MQ;

    if-nez v1, :cond_8

    if-eqz v0, :cond_8

    iget-object v0, v12, LX/2aU;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_a

    check-cast v0, LX/1Wo;

    iget-object v0, v0, LX/1Wo;->A06:LX/3As;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/3As;->A08:Z

    if-eqz v0, :cond_4

    new-instance v2, LX/2b1;

    invoke-direct {v2}, LX/2b1;-><init>()V

    :goto_2
    iget v0, v2, LX/2b1;->A01:I

    iget v1, v2, LX/2b1;->A00:I

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    or-long/2addr v0, v2

    return-wide v0

    :cond_4
    iget-object v0, v5, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v11, v0, LX/1Xn;->A07:LX/1HM;

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    const-string v10, " Measured Height: "

    const-string v9, " Measured width : "

    const-string v8, " HeightSpec: "

    const-string v7, " WidthSpec: "

    const-string v6, "MeasureOutput not set, Component is: "

    if-nez v0, :cond_6

    :try_start_0
    invoke-static {v4, v12, v3, v2}, LX/2aW;->A02(LX/1Ul;LX/2aU;II)LX/2az;

    move-result-object v0

    iget v4, v0, LX/2az;->A01:I

    if-ltz v4, :cond_5

    iget v1, v0, LX/2az;->A00:I

    if-ltz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/2b1;

    invoke-direct {v2, v0, v4, v1}, LX/2b1;-><init>(Ljava/lang/Object;II)V

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/2E3;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/2E3;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget v1, v0, LX/2az;->A00:I

    invoke-static {v11, v6}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v3, v8, v0}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v10, v0, v4, v1}, LX/19z;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v5}, LX/1Ui;->A07()LX/1Wa;

    move-result-object v0

    invoke-static {v0, v1}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V

    new-instance v2, LX/2b1;

    invoke-direct {v2}, LX/2b1;-><init>()V

    goto :goto_2

    :cond_6
    sget-object v13, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-virtual {v11}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "measureMinContentSize:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v13, v0, v3, v2}, LX/3B5;->A00(LX/1HM;LX/Vrk;Ljava/lang/String;II)V

    :try_start_1
    invoke-static {v4, v12, v3, v2}, LX/2aW;->A02(LX/1Ul;LX/2aU;II)LX/2az;

    move-result-object v0

    iget v4, v0, LX/2az;->A01:I

    if-ltz v4, :cond_7

    iget v1, v0, LX/2az;->A00:I

    if-ltz v1, :cond_7

    const/4 v0, 0x0

    new-instance v2, LX/2b1;

    invoke-direct {v2, v0, v4, v1}, LX/2b1;-><init>(Ljava/lang/Object;II)V

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/2E3;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/2E3;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget v1, v0, LX/2az;->A00:I

    invoke-static {v11, v6}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v3, v8, v0}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v10, v0, v4, v1}, LX/19z;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v1

    :try_start_2
    invoke-virtual {v5}, LX/1Ui;->A07()LX/1Wa;

    move-result-object v0

    invoke-static {v0, v1}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V

    new-instance v2, LX/2b1;

    invoke-direct {v2}, LX/2b1;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-static {}, LX/19w;->A1H()V

    goto/16 :goto_2

    :cond_8
    invoke-static {v4, v12, v3, v2}, LX/2aW;->A09(LX/1Ul;LX/2aU;II)LX/2b1;

    move-result-object v2

    goto/16 :goto_2

    :cond_9
    iget-object v0, v5, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A07:LX/1HM;

    invoke-virtual {v0}, LX/1HM;->hasIntrinsicSize()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19w;->A1H()V

    throw v0

    :cond_a
    const-string/jumbo v0, "render context should not be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method
