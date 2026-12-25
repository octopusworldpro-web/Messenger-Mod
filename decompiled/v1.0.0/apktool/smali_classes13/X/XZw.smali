.class public final LX/XZw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/XDE;

.field public A01:LX/XG4;

.field public A02:LX/XG4;

.field public A03:LX/X0I;

.field public A04:LX/XKl;

.field public A05:LX/Ww9;

.field public A06:LX/WuO;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/Set;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:I


# direct methods
.method public static final A00(LX/WlP;LX/XZw;J)V
    .locals 19

    move-object/from16 v12, p1

    move-wide/from16 v4, p2

    iget-object v1, v12, LX/XZw;->A05:LX/Ww9;

    if-eqz v1, :cond_6

    const/4 v15, 0x0

    iput-object v15, v12, LX/XZw;->A05:LX/Ww9;

    iget-object v10, v1, LX/Ww9;->A02:LX/XKl;

    iget-wide v6, v10, LX/XKl;->A00:J

    iget-object v0, v10, LX/XKl;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-static {v0, v4, v5}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v8

    const-wide/16 v2, 0x0

    cmp-long v0, v8, v2

    if-gez v0, :cond_0

    const-wide/16 v8, 0x0

    :cond_0
    :goto_0
    add-long/2addr v6, v8

    iget-wide v2, v10, LX/XKl;->A02:J

    sub-long v4, p2, v2

    const-wide/16 v16, 0x0

    cmp-long v0, v4, v16

    if-gez v0, :cond_1

    const-wide/16 v4, 0x0

    :cond_1
    iget-object v13, v1, LX/Ww9;->A03:Ljava/lang/Long;

    iget-object v9, v12, LX/XZw;->A00:LX/XDE;

    iget-object v11, v12, LX/XZw;->A07:Ljava/lang/String;

    iget-object v10, v1, LX/Ww9;->A05:Ljava/lang/String;

    iget v0, v1, LX/Ww9;->A00:I

    move/from16 v18, v0

    iget-object v8, v1, LX/Ww9;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/Ww9;->A01:LX/X0I;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sub-long/2addr v13, v2

    cmp-long v0, v13, v16

    if-gez v0, :cond_2

    const-wide/16 v13, 0x0

    :cond_2
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/4 v14, 0x1

    :goto_1
    iget-object v3, v12, LX/XZw;->A01:LX/XG4;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10, v8, v1}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/WlP;->A0I:LX/WlP;

    move-object/from16 v2, p0

    if-ne v2, v0, :cond_6

    iget-object v0, v9, LX/XDE;->A00:LX/YiP;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/X0I;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    iget-object v0, v2, LX/WlP;->value:Ljava/lang/String;

    iget v12, v1, LX/X0I;->A03:I

    iget v11, v1, LX/X0I;->A02:I

    iget v10, v1, LX/X0I;->A01:I

    iget v9, v1, LX/X0I;->A00:I

    iget v2, v3, LX/XG4;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-boolean v1, v3, LX/XG4;->A02:Z

    if-nez v1, :cond_3

    const/4 v8, 0x0

    :cond_3
    iget v3, v3, LX/XG4;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v1, :cond_7

    const/16 v16, 0x1

    if-gtz v2, :cond_4

    :goto_2
    const/16 v16, 0x0

    :cond_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v1, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Wx2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wx2;->A0B:Ljava/lang/String;

    move/from16 v0, v18

    iput v0, v1, LX/Wx2;->A04:I

    iput-wide v6, v1, LX/Wx2;->A05:J

    iput-wide v4, v1, LX/Wx2;->A06:J

    iput-object v15, v1, LX/Wx2;->A0A:Ljava/lang/Long;

    iput-boolean v14, v1, LX/Wx2;->A0C:Z

    iput v12, v1, LX/Wx2;->A03:I

    iput v11, v1, LX/Wx2;->A02:I

    iput v10, v1, LX/Wx2;->A01:I

    iput v9, v1, LX/Wx2;->A00:I

    iput-object v8, v1, LX/Wx2;->A09:Ljava/lang/Integer;

    iput-object v3, v1, LX/Wx2;->A08:Ljava/lang/Integer;

    iput-object v2, v1, LX/Wx2;->A07:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-interface {v0, v1, v13}, LX/YiP;->ABq(LX/Wx2;I)V

    :cond_6
    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    const/4 v14, 0x0

    goto :goto_1

    :cond_9
    const-wide/16 v8, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(LX/WlP;LX/XZw;Ljava/lang/Integer;J)V
    .locals 10

    iget-object v4, p1, LX/XZw;->A06:LX/WuO;

    if-eqz v4, :cond_6

    const/4 v0, 0x0

    iput-object v0, p1, LX/XZw;->A06:LX/WuO;

    iget-object v1, v4, LX/WuO;->A01:LX/XKl;

    iget-wide v2, v1, LX/XKl;->A00:J

    iget-object v0, v1, LX/XKl;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0, p3, p4}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-gez v0, :cond_1

    :cond_0
    const-wide/16 v7, 0x0

    :cond_1
    add-long/2addr v2, v7

    iget-wide v0, v1, LX/XKl;->A02:J

    sub-long/2addr p3, v0

    const-wide/16 v5, 0x0

    cmp-long v0, p3, v5

    if-gez v0, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    iget-object v6, p1, LX/XZw;->A00:LX/XDE;

    iget-object v5, p1, LX/XZw;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/WuO;->A03:Ljava/lang/String;

    iget v7, v4, LX/WuO;->A00:I

    iget-object v1, v4, LX/WuO;->A02:Ljava/lang/Integer;

    iget-object v4, p1, LX/XZw;->A01:LX/XG4;

    invoke-static {v5, v0, v1}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p2, :cond_6

    sget-object v0, LX/XDE;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, v6, LX/XDE;->A00:LX/YiP;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v8, "consumption"

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v9, "consumption"

    :goto_1
    iget-object p0, p0, LX/WlP;->value:Ljava/lang/String;

    iget p1, v4, LX/XG4;->A01:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v1, v4, LX/XG4;->A02:Z

    if-nez v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    iget v0, v4, LX/XG4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-gtz p1, :cond_4

    :goto_2
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v1, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Wwh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Wwh;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/Wwh;->A08:Ljava/lang/String;

    iput-object p0, v1, LX/Wwh;->A07:Ljava/lang/String;

    iput v7, v1, LX/Wwh;->A00:I

    iput-wide v2, v1, LX/Wwh;->A01:J

    iput-wide p3, v1, LX/Wwh;->A02:J

    iput-object v5, v1, LX/Wwh;->A05:Ljava/lang/Integer;

    iput-object v4, v1, LX/Wwh;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/Wwh;->A03:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/YiP;->AC3(LX/Wwh;)V

    :cond_6
    return-void

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_0
    const-string v9, "archive"

    goto :goto_1

    :pswitch_1
    const-string v9, "creation"

    goto :goto_1

    :pswitch_2
    const-string v8, "archive"

    goto :goto_0

    :pswitch_3
    const-string v8, "creation"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A02(LX/XZw;Ljava/lang/Integer;J)V
    .locals 4

    iget-object v0, p0, LX/XZw;->A0A:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/fbd;

    invoke-virtual {v0}, LX/fbd;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget v2, p0, LX/XZw;->A0F:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/XZw;->A0F:I

    iget-boolean v1, p0, LX/XZw;->A0E:Z

    new-instance v0, LX/XKl;

    invoke-direct {v0, p2, p3, v1}, LX/XKl;-><init>(JZ)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/WuO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/WuO;->A03:Ljava/lang/String;

    iput v2, v1, LX/WuO;->A00:I

    iput-object p1, v1, LX/WuO;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/WuO;->A01:LX/XKl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/XZw;->A06:LX/WuO;

    iget-object v1, p0, LX/XZw;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/XZw;->A01:LX/XG4;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A03(LX/X0I;)V
    .locals 5

    iget-object v1, p0, LX/XZw;->A05:LX/Ww9;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/XZw;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Ww9;->A01:LX/X0I;

    iget-object v0, v0, LX/X0I;->A05:Ljava/lang/String;

    iget-object v4, p1, LX/X0I;->A05:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/XZw;->A03:LX/X0I;

    iput-object p1, v1, LX/Ww9;->A01:LX/X0I;

    iget-object v0, v1, LX/Ww9;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/Ww9;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Ww9;->A06:Z

    iget-object v3, v1, LX/Ww9;->A02:LX/XKl;

    iget-boolean v2, p0, LX/XZw;->A0E:Z

    iget-object v0, p0, LX/XZw;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Sfx;->A0G(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/XKl;->A00(ZJ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/XZw;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Sfx;->A0G(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/Ww9;->A03:Ljava/lang/Long;

    iget-object v1, v1, LX/Ww9;->A02:LX/XKl;

    iget-boolean v0, p0, LX/XZw;->A0E:Z

    invoke-virtual {v1, v0, v2, v3}, LX/XKl;->A00(ZJ)V

    iget-object v0, p0, LX/XZw;->A09:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/XZw;->A08:Ljava/util/Set;

    iget-object v0, p1, LX/X0I;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
