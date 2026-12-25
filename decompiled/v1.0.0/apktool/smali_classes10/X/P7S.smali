.class public final LX/P7S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, LX/P7S;->$t:I

    iput-object p1, p0, LX/P7S;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/P7S;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/P7S;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/O8J;

    instance-of v0, p1, LX/6Kv;

    if-eqz v0, :cond_9

    check-cast p1, LX/6Kv;

    if-eqz p1, :cond_9

    iget-object v5, p1, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v5, LX/2GK;

    if-eqz v5, :cond_9

    iget-object v4, p0, LX/P7S;->A01:Ljava/lang/Object;

    check-cast v4, LX/Nb9;

    iget-object v0, v4, LX/Nb9;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2GB;

    iget-object v2, v4, LX/Nb9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v0, p0, LX/P7S;->A00:J

    invoke-virtual {v3, v2, v5, v0, v1}, LX/2GB;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/2GK;J)Z

    invoke-virtual {v4}, LX/C0S;->A1x()V

    goto/16 :goto_4

    :pswitch_0
    const/16 v4, 0xe

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_1

    move-object v3, p2

    check-cast v3, LX/j5v;

    iget v0, v3, LX/j5v;->$t:I

    if-ne v0, v4, :cond_1

    iget v2, v3, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v3, LX/j5v;->A01:I

    :goto_0
    iget-object v2, v3, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v3, LX/j5v;

    invoke-direct {v3, p0, p2, v4}, LX/j5v;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/P7S;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    check-cast p1, Ljava/util/Set;

    iget-wide v0, p0, LX/P7S;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1
    const/16 v4, 0x2c

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_3

    move-object v3, p2

    check-cast v3, LX/j5v;

    iget v0, v3, LX/j5v;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/j5v;->A01:I

    :goto_1
    iget-object v2, v3, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v3, LX/j5v;

    invoke-direct {v3, p0, p2, v4}, LX/j5v;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/P7S;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    check-cast p1, Ljava/util/Map;

    iget-wide v0, p0, LX/P7S;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_5
    invoke-static {v0, v3, v2}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_2
    const/16 v3, 0x3b

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, LX/j5v;

    iget v0, v5, LX/j5v;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v5, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/j5v;->A01:I

    :goto_2
    iget-object v2, v5, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v5, LX/j5v;

    invoke-direct {v5, p0, p2, v3}, LX/j5v;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/P7S;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    check-cast p1, LX/jtC;

    iget-object v2, p1, LX/jtC;->A02:Ljava/util/Set;

    iget-wide v0, p0, LX/P7S;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
