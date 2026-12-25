.class public final LX/Dn5;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/Dn5;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/Dn5;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Dn5;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Throwable;LX/Dn5;LX/DsN;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/6Kw;

    invoke-direct {v0, v1, p1}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iput-object v1, p2, LX/Dn5;->A01:Ljava/lang/Object;

    iput-object v1, p2, LX/Dn5;->A02:Ljava/lang/Object;

    iput v2, p2, LX/Dn5;->A00:I

    invoke-interface {p3, v0, p2}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/Dn5;->$t:I

    check-cast p3, LX/4I3;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Dn5;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v2, LX/Dn5;

    invoke-direct {v2, v1, p3, v0}, LX/Dn5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    :goto_0
    iput-object p2, v2, LX/Dn5;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/Dn5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_2

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_2

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_2

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_2

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_2

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_2

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_2

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_2

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_2

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_2

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_2

    :pswitch_c
    iget-object v1, p0, LX/Dn5;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v2, LX/Dn5;

    invoke-direct {v2, v1, p3, v0}, LX/Dn5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v2, LX/Dn5;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_d
    const/16 v0, 0xd

    :goto_2
    new-instance v2, LX/Dn5;

    invoke-direct {v2, v0, p3}, LX/Dn5;-><init>(ILX/4I3;)V

    iput-object p1, v2, LX/Dn5;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/Dn5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/Dn5;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dn5;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_16

    if-eq v0, v6, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, p0, LX/Dn5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Dn5;->A02:Ljava/lang/Object;

    iget v0, p0, LX/Dn5;->A00:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    instance-of v0, v2, LX/ZBM;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/ZBH;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v2, p0, LX/Dn5;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Dn5;->A02:Ljava/lang/Object;

    iget v0, p0, LX/Dn5;->A00:I

    if-nez v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v3, p0, LX/Dn5;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/Dn5;->A02:Ljava/lang/Object;

    iget v0, p0, LX/Dn5;->A00:I

    if-nez v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    :goto_0
    const/4 v1, 0x1

    :cond_4
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v1, p0, LX/Dn5;->A01:Ljava/lang/Object;

    check-cast v1, LX/DOa;

    iget-object v2, p0, LX/Dn5;->A02:Ljava/lang/Object;

    check-cast v2, LX/CxS;

    iget v0, p0, LX/Dn5;->A00:I

    if-nez v0, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/DOa;->A03:Ljava/util/List;

    iget-object v5, v1, LX/DOa;->A04:Ljava/util/Set;

    iget-object v3, v1, LX/DOa;->A02:Ljava/lang/String;

    iget-boolean v6, v1, LX/DOa;->A05:Z

    iget-boolean v7, v1, LX/DOa;->A06:Z

    iget-object v1, v1, LX/DOa;->A00:LX/L8a;

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v0, LX/DOa;

    invoke-direct/range {v0 .. v7}, LX/DOa;-><init>(LX/L8a;LX/CxS;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ZZ)V

    return-object v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v1, p0, LX/Dn5;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, p0, LX/Dn5;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget v0, p0, LX/Dn5;->A00:I

    if-nez v0, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/O3W;

    iget-object v0, v0, LX/O3W;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v3, p0, LX/Dn5;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    iget-object v1, p0, LX/Dn5;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dn5;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    new-instance v1, LX/0BS;

    invoke-direct {v1, v0}, LX/0BS;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Dn5;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/Dn5;->A02:Ljava/lang/Object;

    iput v2, p0, LX/Dn5;->A00:I

    invoke-interface {v3, v1, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_6
    iget-object v7, p0, LX/Dn5;->A02:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dn5;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v4, :cond_18

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iput-object v6, p0, LX/Dn5;->A02:Ljava/lang/Object;

    iput v5, p0, LX/Dn5;->A00:I

    invoke-interface {v7, v6, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Dn5;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/bwc;

    invoke-direct {v0, v1, v6}, LX/bwc;-><init>(Landroid/content/Context;LX/4I3;)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v0

    invoke-static {v0}, LX/20Z;->A02(LX/DsM;)LX/DsM;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/Dn3;

    invoke-direct {v0, v1, v6}, LX/Dn3;-><init>(ILX/4I3;)V

    invoke-static {v2, v0}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v0

    iput-object v7, p0, LX/Dn5;->A02:Ljava/lang/Object;

    iput v4, p0, LX/Dn5;->A00:I

    invoke-static {p0, v0, v7}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :pswitch_7
    iget-object v7, p0, LX/Dn5;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/Dn5;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dn5;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    if-ne v0, v5, :cond_c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/messaging/hatchkit/MuseThreadEntry;->A00:Lcom/facebook/messaging/hatchkit/MuseThreadEntry;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/DmY;

    invoke-direct {v0, v6, v2, v1}, LX/DmY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, p0, LX/Dn5;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/Dn5;->A02:Ljava/lang/Object;

    iput v5, p0, LX/Dn5;->A00:I

    invoke-virtual {v3, v7, p0, v0}, Lcom/facebook/messaging/hatchkit/MuseThreadEntry;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_17

    return-object v4

    :pswitch_8
    iget-object v3, p0, LX/Dn5;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    iget-object v2, p0, LX/Dn5;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Dn5;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v0, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p1, v2, p0, v3}, LX/Dn5;->A01(Ljava/lang/Object;Ljava/lang/Throwable;LX/Dn5;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_9
    iget-object v3, p0, LX/Dn5;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    iget-object v2, p0, LX/Dn5;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Dn5;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v0, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p1, v2, p0, v3}, LX/Dn5;->A01(Ljava/lang/Object;Ljava/lang/Throwable;LX/Dn5;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_a
    iget-object v3, p0, LX/Dn5;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    iget-object v2, p0, LX/Dn5;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Dn5;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v0, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p1, v2, p0, v3}, LX/Dn5;->A01(Ljava/lang/Object;Ljava/lang/Throwable;LX/Dn5;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_b
    iget-object v5, p0, LX/Dn5;->A01:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    iget-object v3, p0, LX/Dn5;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dn5;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    if-eq v0, v2, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v4, p0, LX/Dn5;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, LX/Dn5;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget v0, p0, LX/Dn5;->A00:I

    if-nez v0, :cond_14

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/DJv;

    iget-object v1, v0, LX/DJv;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v5, v0}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A05(LX/4JG;)V

    const-string v1, "SendToManyPeopleLoader"

    const-string v0, "Could not rank Suggested people"

    invoke-static {v1, v3, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Dn5;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/Dn5;->A02:Ljava/lang/Object;

    iput v2, p0, LX/Dn5;->A00:I

    invoke-interface {v5, v1, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v4, :cond_19

    :cond_13
    return-object v4

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v5, p0, LX/Dn5;->A01:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    iget-object v4, p0, LX/Dn5;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dn5;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    if-eq v0, v2, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v1, "HatchMapUserLocationViewModel"

    const-string v0, "Location source failed"

    invoke-static {v1, v0, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Dn5;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/Dn5;->A02:Ljava/lang/Object;

    iput v2, p0, LX/Dn5;->A00:I

    invoke-interface {v5, v0, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_16
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v5, LX/1ze;->A00:LX/4BT;

    iget-object v4, p0, LX/Dn5;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/Dmg;

    invoke-direct {v0, v7, v4, v2, v1}, LX/Dmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, p0, LX/Dn5;->A02:Ljava/lang/Object;

    iput v6, p0, LX/Dn5;->A00:I

    invoke-static {p0, v5, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v3, :cond_19

    :cond_17
    return-object v3

    :cond_18
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_6
        :pswitch_d
    .end packed-switch
.end method
