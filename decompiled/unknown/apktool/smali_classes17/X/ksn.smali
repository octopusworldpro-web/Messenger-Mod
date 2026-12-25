.class public final LX/ksn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/ksn;->$t:I

    iput-object p1, p0, LX/ksn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/kby;I)V
    .locals 22

    const/4 v12, 0x1

    move-object/from16 v8, p1

    invoke-static {v8, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/ksn;->A00:Ljava/lang/Object;

    check-cast v6, LX/kmc;

    iget-object v0, v6, LX/kmc;->A0V:LX/kXs;

    invoke-virtual {v0}, LX/kXs;->A00()J

    move-result-wide v4

    iget-wide v2, v0, LX/kXs;->A03:J

    iget v10, v6, LX/kmc;->A0m:I

    iget-boolean v9, v6, LX/kmc;->A0G:Z

    iget v13, v8, LX/kby;->A00:I

    and-int/lit8 v0, v13, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    const-string v7, "late"

    :goto_0
    and-int/lit8 v0, v13, 0x2

    if-eqz v0, :cond_6

    const-string v1, "slot"

    :goto_1
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_0

    const-string v11, "slower run"

    :cond_0
    filled-new-array {v7, v1, v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v19, "none"

    :goto_2
    iget-wide v7, v8, LX/kby;->A04:J

    const-wide/16 v15, 0x0

    const-wide v13, 0x412e848000000000L    # 1000000.0

    cmp-long v0, v7, v15

    if-lez v0, :cond_4

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double v0, v7

    div-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f ms"

    invoke-static {v11, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    :goto_3
    move/from16 v7, p2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    long-to-double v0, v4

    div-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    long-to-double v0, v2

    div-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    sget-object v0, LX/Edb;->A00:[Ljava/lang/String;

    invoke-static {v0, v10}, LX/2wO;->A09([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v20

    if-nez v20, :cond_1

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    :cond_1
    if-eqz v9, :cond_3

    const-string v21, "on"

    :goto_4
    const/4 v0, 0x7

    filled-new-array/range {v15 .. v21}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-object v2, v6, LX/kmc;->A0B:LX/kb9;

    if-eqz v2, :cond_2

    iget-boolean v1, v2, LX/kb9;->A0X:Z

    if-nez v1, :cond_2

    iget-boolean v1, v2, LX/kb9;->A0V:Z

    if-eqz v1, :cond_2

    iget v1, v2, LX/kb9;->A05:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v1, v2, LX/kb9;->A08:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v1, v2, LX/kb9;->A07:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v1, v2, LX/kb9;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v1, 0x5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v1, v2, LX/kb9;->A06:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v1, 0x4b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array/range {v8 .. v14}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    :cond_2
    const-wide/16 v1, 0x20

    const-string v0, "MsgrFwGame.level"

    invoke-static {v1, v2, v0, v7}, Lcom/facebook/systrace/Systrace;->A09(JLjava/lang/String;I)V

    return-void

    :cond_3
    const-string v21, "off"

    goto :goto_4

    :cond_4
    const-string v16, "untimed"

    goto :goto_3

    :cond_5
    const-string v1, "+"

    const-string v0, ""

    invoke-static {v1, v0, v0, v7}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_2

    :cond_6
    move-object v1, v11

    goto/16 :goto_1

    :cond_7
    move-object v7, v11

    goto/16 :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, LX/ksn;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x5

    :goto_0
    instance-of v0, p1, LX/ksn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/ksn;

    iget v0, v0, LX/ksn;->$t:I

    if-ne v0, v1, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {p0}, LX/ksn;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-static {p1, v0}, LX/Dw1;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_0
    const/4 v1, 0x0

    instance-of v0, p1, LX/ksn;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/ksn;

    iget v0, v0, LX/ksn;->$t:I

    if-ne v0, v1, :cond_1

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 7

    iget v0, p0, LX/ksn;->$t:I

    iget-object v2, p0, LX/ksn;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const-class v3, LX/kmc;

    const-string v5, "onLevelChanged(ILcom/facebook/messaging/quicksnap/fireworks/MsgrFireworksGovernor;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onLevelChanged"

    :goto_0
    new-instance v0, LX/fb2;

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_0
    const-class v3, LX/Xet;

    const-string v5, "onTouch(Landroid/view/MotionEvent;)Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout$SwipeTouchResult;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onTouch"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/XfZ;

    const-string v5, "onBurst(FFFIF)V"

    const/4 v6, 0x0

    const/4 v1, 0x5

    const-string v4, "onBurst"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/afp;

    const-string v5, "createService(Lcom/facebook/browser/lite/provider/IABExtensionParams;)Lcom/facebook/browser/lite/extensions/autofill/base/service/AutofillService;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "createService"

    goto :goto_0

    :pswitch_3
    const-class v3, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/threadlistqp/MarketplaceThreadlistQuickPromotionItemSupplierImplementation;

    const-string v5, "notifyItemsChanged()V"

    const/4 v1, 0x0

    const-string v4, "notifyItemsChanged"

    goto :goto_1

    :pswitch_4
    const-class v3, LX/Vny;

    const-string v5, "resolveKeyboardGapColor()Ljava/lang/Integer;"

    const/4 v1, 0x0

    const-string v4, "resolveKeyboardGapColor"

    :goto_1
    new-instance v0, LX/fb2;

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/ksn;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
