.class public abstract LX/Wbc;
.super LX/3by;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x14015

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Wbc;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A02(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)Z
    .locals 24

    const/4 v13, 0x1

    move-object/from16 v4, p1

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/Wbc;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v10

    const/4 v12, 0x0

    const/16 v11, 0x7b2

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, Ljava/util/Calendar;->set(IIIIII)V

    move-wide v2, v0

    :goto_0
    const-wide/32 v8, 0x7fffffff

    const/16 v7, 0xe

    cmp-long v6, v2, v8

    if-lez v6, :cond_0

    const v6, 0x7fffffff

    invoke-virtual {v10, v7, v6}, Ljava/util/Calendar;->add(II)V

    sub-long/2addr v2, v8

    goto :goto_0

    :cond_0
    long-to-int v6, v2

    invoke-virtual {v10, v7, v6}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v10, v7}, Ljava/util/Calendar;->get(I)I

    move-result v23

    const/16 v2, 0xd

    invoke-virtual {v10, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    mul-int/lit16 v2, v2, 0x3e8

    add-int v23, v23, v2

    const/16 v2, 0xc

    invoke-virtual {v10, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const v2, 0xea60

    mul-int/2addr v3, v2

    add-int v23, v23, v3

    const/16 v2, 0xb

    invoke-virtual {v10, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const v2, 0x36ee80

    mul-int/2addr v3, v2

    add-int v23, v23, v3

    invoke-virtual {v10, v12}, Ljava/util/Calendar;->get(I)I

    move-result v18

    invoke-virtual {v10, v13}, Ljava/util/Calendar;->get(I)I

    move-result v19

    invoke-static {v10}, LX/Vlm;->A0M(Ljava/util/Calendar;)I

    move-result v20

    invoke-static {v10}, LX/Vlm;->A0N(Ljava/util/Calendar;)I

    move-result v21

    const/4 v2, 0x7

    invoke-virtual {v10, v2}, Ljava/util/Calendar;->get(I)I

    move-result v22

    invoke-virtual/range {v17 .. v23}, Ljava/util/TimeZone;->getOffset(IIIIII)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget-object v2, v4, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;->_value:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v5, v2, v3, v0, v1}, LX/Wbc;->A05(JJ)Z

    move-result v0

    return v0
.end method

.method public abstract A05(JJ)Z
.end method
