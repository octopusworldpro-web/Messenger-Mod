.class public final LX/eSa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/eSa;->$t:I

    iput-object p2, p0, LX/eSa;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/eSa;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/eSa;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1d8

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LX/eSa;->A00:Ljava/lang/Object;

    check-cast p0, LX/c8R;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, LX/c8R;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 15

    iget v0, p0, LX/eSa;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fUA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fUA;->CZ2()LX/fU9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fU9;->getId()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/eSa;->A00:Ljava/lang/Object;

    check-cast v3, LX/dti;

    iget-object v0, v3, LX/dti;->A02:Ljava/util/Set;

    iget-object v2, p0, LX/eSa;->A01:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/dti;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_0

    const-string v0, ""

    :goto_1
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2, v4}, LX/dti;->A00(LX/dti;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fXG;

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/fXG;->ECL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/fXG;->BHu()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :goto_3
    move v1, v2

    :cond_2
    sget-object v2, LX/9Wk;->A00:Ljava/util/Map;

    iget-object v0, p0, LX/eSa;->A01:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/eSa;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fU0;

    const/4 v6, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/fU0;->CTS()LX/fZO;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-interface {v4}, LX/fZO;->BPj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, LX/fZO;->BsT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, LX/fZO;->CaN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, LX/fZO;->EJX()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, LX/fZO;->EE3()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, LX/fZO;->BsT()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_f

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4}, LX/fZO;->BPj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_d

    invoke-interface {v4}, LX/fZO;->CP2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v7

    :goto_4
    invoke-interface {v4}, LX/fZO;->CP1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, LX/fZO;->CP1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-nez v7, :cond_8

    :cond_5
    const-string v0, "GraphQL response contained invalid lottie URL and/or lottie timestamp"

    invoke-static {p0, v0}, LX/eSa;->A00(LX/eSa;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v7, v6

    goto :goto_4

    :cond_7
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v4}, LX/fZO;->DBC()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/eSa;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "GraphQL response receiverFetchId does not match"

    invoke-static {p0, v0}, LX/eSa;->A00(LX/eSa;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v5, p0, LX/eSa;->A00:Ljava/lang/Object;

    check-cast v5, LX/c8R;

    invoke-interface {v4}, LX/fZO;->BPj()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-interface {v4}, LX/fZO;->CP1()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-interface {v4}, LX/fZO;->CaN()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-interface {v4}, LX/fZO;->getWidth()I

    move-result v11

    invoke-interface {v4}, LX/fZO;->getHeight()I

    move-result v12

    invoke-interface {v4}, LX/fZO;->EDn()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, LX/fZO;->C2e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_a
    invoke-interface/range {v5 .. v14}, LX/c8R;->Fid(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    return-void

    :cond_b
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "GraphQL response contained invalid URL and/or timestamp"

    invoke-static {p0, v0}, LX/eSa;->A00(LX/eSa;Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const/16 v0, 0x159

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/eSa;->A00(LX/eSa;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
