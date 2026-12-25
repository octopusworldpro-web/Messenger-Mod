.class public final LX/iPm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/iPm;->$t:I

    iput-object p2, p0, LX/iPm;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/iPm;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget v0, v4, LX/iPm;->$t:I

    move-object/from16 v5, p2

    packed-switch v0, :pswitch_data_0

    const/4 v9, 0x1

    instance-of v0, v5, LX/iVF;

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, LX/iVF;

    iget v0, v7, LX/iVF;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v7, LX/iVF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/iVF;->A00:I

    :goto_0
    iget-object v1, v7, LX/iVF;->A06:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/iVF;->A00:I

    const/4 v5, 0x2

    if-eqz v0, :cond_7

    if-eq v0, v9, :cond_c

    if-eq v0, v5, :cond_c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/iVF;

    invoke-direct {v7, v4, v5, v9}, LX/iVF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    const/4 v3, 0x2

    instance-of v0, v5, LX/fdp;

    if-eqz v0, :cond_1

    move-object v9, v5

    check-cast v9, LX/fdp;

    iget v0, v9, LX/fdp;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v9, LX/fdp;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v9, LX/fdp;->A01:I

    :goto_1
    iget-object v2, v9, LX/fdp;->A05:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/fdp;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v9, LX/fdp;

    invoke-direct {v9, v4, v5, v3}, LX/fdp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v4, LX/iPm;->A00:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    iget-object v6, v4, LX/iPm;->A01:Ljava/lang/Object;

    check-cast v6, LX/2oa;

    iget-object v0, v6, LX/2oa;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PUF;

    invoke-interface {v0}, LX/PUF;->CnI()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7Wx;

    iget-object v0, v3, LX/7Wx;->A07:LX/c88;

    invoke-interface {v0}, LX/c88;->DfW()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/2oa;->A06:Ljava/util/Set;

    iget-object v0, v3, LX/7Wx;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v3}, LX/2oa;->A00(LX/2oa;LX/7Wx;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v1, Ljava/util/Set;

    iget-object v0, v3, LX/7Wx;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v5, v9, v7}, LX/fdp;->A01(Ljava/lang/Object;LX/fdp;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/iPm;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v4, LX/iPm;->A01:Ljava/lang/Object;

    check-cast v0, LX/3Gk;

    invoke-static {v1, v2}, LX/19w;->A09(J)J

    move-result-wide v16

    const-wide/16 v3, 0xe10

    div-long v14, v16, v3

    mul-long/2addr v3, v14

    sub-long v16, v16, v3

    const-wide/16 v3, 0x3c

    div-long v12, v16, v3

    mul-long/2addr v3, v12

    sub-long v16, v16, v3

    const-wide/16 v10, 0x0

    cmp-long v4, v14, v10

    check-cast v0, LX/206;

    invoke-static {v0}, LX/206;->A00(LX/206;)LX/20x;

    move-result-object v3

    iget-object v0, v0, LX/206;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/20x;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v11

    if-nez v4, :cond_9

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    if-eqz v11, :cond_8

    const/16 v0, 0x4c

    :goto_3
    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v10, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    iput-object v0, v7, LX/iVF;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/iVF;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/iVF;->A04:Ljava/lang/Object;

    iput-object v6, v7, LX/iVF;->A05:Ljava/lang/Object;

    iput-wide v1, v7, LX/iVF;->A01:J

    iput v9, v7, LX/iVF;->A00:I

    :goto_5
    invoke-interface {v6, v3, v7}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v8, :cond_d

    return-object v8

    :cond_8
    const/16 v0, 0x70

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    const/4 v5, 0x3

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    if-eqz v11, :cond_a

    const-string v0, "%02d:%02d:%02d"

    goto :goto_4

    :cond_a
    const/16 v0, 0x18

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    iput-object v3, v7, LX/iVF;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/iVF;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/iVF;->A04:Ljava/lang/Object;

    iput-object v3, v7, LX/iVF;->A05:Ljava/lang/Object;

    iput v5, v7, LX/iVF;->A00:I

    goto :goto_5

    :pswitch_1
    iget-object v1, v4, LX/iPm;->A00:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    if-eq v3, v0, :cond_d

    iput-object v3, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v4, LX/iPm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    :goto_7
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
