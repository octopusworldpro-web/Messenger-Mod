.class public final LX/P6k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/P6k;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/P6k;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/P6k;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v2, p1

    iget v0, p0, LX/P6k;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/P6k;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/P6k;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v2, LX/Skn;

    invoke-virtual {v2, v1, v0}, LX/Skn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/P6k;->A00:Ljava/lang/Object;

    check-cast v0, LX/6EJ;

    iget-object v1, p0, LX/P6k;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast v2, LX/j3q;

    iget-object v0, v0, LX/6EJ;->A00:LX/Mnb;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/P6k;->A00:Ljava/lang/Object;

    check-cast v0, LX/OGF;

    iget-object v1, p0, LX/P6k;->A01:Ljava/lang/Object;

    check-cast v2, LX/j3q;

    iget-object v0, v0, LX/OGF;->A02:LX/Mnb;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/P6k;->A00:Ljava/lang/Object;

    check-cast v0, LX/OGF;

    iget-object v1, p0, LX/P6k;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast v2, LX/j3q;

    iget-object v0, v0, LX/OGF;->A02:LX/Mnb;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/P6k;->A00:Ljava/lang/Object;

    check-cast v0, LX/NxH;

    iget-object v1, p0, LX/P6k;->A01:Ljava/lang/Object;

    check-cast v2, LX/j3q;

    iget-object v0, v0, LX/NxH;->A00:LX/Mnb;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/P6k;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nyo;

    iget-object v1, p0, LX/P6k;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast v2, LX/j3q;

    iget-object v0, v0, LX/Nyo;->A01:LX/Mnb;

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/P6k;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nyo;

    iget-object v1, p0, LX/P6k;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast v2, LX/j3q;

    iget-object v0, v0, LX/Nyo;->A02:LX/Mnb;

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/P6k;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nyo;

    iget-object v1, p0, LX/P6k;->A01:Ljava/lang/Object;

    check-cast v2, LX/j3q;

    iget-object v0, v0, LX/Nyo;->A02:LX/Mnb;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/P6k;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nyo;

    iget-object v1, p0, LX/P6k;->A01:Ljava/lang/Object;

    check-cast v2, LX/j3q;

    iget-object v0, v0, LX/Nyo;->A00:LX/Mnb;

    :goto_0
    invoke-virtual {v0, v2, v1}, LX/Mnb;->A03(LX/j3q;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/P6k;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, LX/P6k;->A00:Ljava/lang/Object;

    check-cast v0, LX/5OO;

    iget-object v1, p0, LX/P6k;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast v2, LX/j3q;

    iget-object v0, v0, LX/5OO;->A00:LX/Mnb;

    :goto_1
    invoke-virtual {v0, v2, v1}, LX/Mnb;->A02(LX/j3q;Ljava/lang/Iterable;)V

    :goto_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/P6k;->A00:Ljava/lang/Object;

    check-cast v0, LX/7IE;

    iget-object v1, p0, LX/P6k;->A01:Ljava/lang/Object;

    check-cast v2, LX/j3q;

    iget-object v0, v0, LX/7IE;->A01:LX/Mnb;

    invoke-virtual {v0, v2, v1}, LX/Mnb;->A00(LX/j3q;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v6, p0, LX/P6k;->A00:Ljava/lang/Object;

    check-cast v6, LX/Nx4;

    iget-object v2, p0, LX/P6k;->A01:Ljava/lang/Object;

    check-cast v2, LX/OKy;

    const/4 v5, 0x1

    iget-object v1, v6, LX/Nx4;->A01:LX/3HT;

    const/4 v3, 0x2

    new-instance v0, LX/P6k;

    invoke-direct {v0, v6, v2, v3}, LX/P6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v9

    const-wide/16 v7, -0x1

    cmp-long v0, v9, v7

    if-nez v0, :cond_1

    iget-wide v13, v2, LX/OKy;->A0A:J

    iget-wide v11, v2, LX/OKy;->A0C:J

    iget-object v8, v2, LX/OKy;->A0O:Ljava/lang/String;

    iget-object v9, v2, LX/OKy;->A0P:Ljava/lang/String;

    iget-object v10, v2, LX/OKy;->A0K:Ljava/lang/String;

    iget-object v0, v6, LX/Nx4;->A01:LX/3HT;

    new-instance v7, LX/P77;

    invoke-direct/range {v7 .. v14}, LX/P77;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v0, v7, v4, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    iget v1, v2, LX/OKy;->A01:I

    const/16 v0, 0x18

    if-ne v1, v0, :cond_0

    iget-boolean v3, v2, LX/OKy;->A0X:Z

    iget-object v2, v2, LX/OKy;->A0H:Ljava/lang/String;

    iget-object v1, v6, LX/Nx4;->A01:LX/3HT;

    new-instance v0, LX/P73;

    invoke-direct {v0, v13, v14, v3, v2}, LX/P73;-><init>(JZLjava/lang/String;)V

    :goto_3
    invoke-static {v1, v0, v4, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v6, LX/Nx4;->A01:LX/3HT;

    new-instance v0, LX/Mo8;

    invoke-direct {v0, v3}, LX/Mo8;-><init>(I)V

    goto :goto_3

    :pswitch_d
    iget-object v0, p0, LX/P6k;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nx4;

    iget-object v1, p0, LX/P6k;->A01:Ljava/lang/Object;

    check-cast v2, LX/j3q;

    iget-object v0, v0, LX/Nx4;->A00:LX/Mnb;

    invoke-virtual {v0, v2, v1}, LX/Mnb;->A00(LX/j3q;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/P6k;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/P6k;->A00:Ljava/lang/Object;

    check-cast v0, LX/OGa;

    iget-object v1, p0, LX/P6k;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    check-cast v2, LX/j3q;

    iget-object v0, v0, LX/OGa;->A03:LX/1U4;

    invoke-virtual {v0, v2, v1}, LX/1U4;->A00(LX/j3q;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/P6k;->A00:Ljava/lang/Object;

    check-cast v0, LX/1U0;

    iget-object v1, p0, LX/P6k;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    check-cast v2, LX/j3q;

    iget-object v0, v0, LX/1U0;->A00:LX/MoD;

    invoke-virtual {v0, v2, v1}, LX/MoD;->A00(LX/j3q;[Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_a
        :pswitch_10
    .end packed-switch
.end method
