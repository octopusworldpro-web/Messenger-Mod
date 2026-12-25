.class public abstract LX/hIB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hZL;LX/Vmz;LX/Yew;J)LX/gsB;
    .locals 3

    invoke-static {p1, p0, p2}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A0P(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v0

    invoke-static {v0, p2, p3, p4}, LX/hIB;->A01(LX/Vmz;LX/Yew;J)LX/ihx;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, LX/gsB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/gsB;->A01:LX/hZL;

    iput-object v2, v1, LX/gsB;->A02:Ljava/util/List;

    invoke-static {v2}, LX/gxX;->A00(Ljava/util/List;)I

    move-result v0

    iput v0, v1, LX/gsB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/Vmz;LX/Yew;J)LX/ihx;
    .locals 13

    move-object v2, p0

    iget v5, p0, LX/Vmz;->A05:I

    const/16 v4, 0x40e5

    const/4 v8, 0x0

    move-wide v0, p2

    move-object v3, p1

    if-ne v5, v4, :cond_4

    const/16 v4, 0x29

    invoke-virtual {p0, v4}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {p0}, LX/Vmz;->A0A()LX/Vmz;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v5, v0, v1}, LX/gvx;->A00(LX/Vmz;J)LX/VYt;

    move-result-object v7

    invoke-static {v4, p1, v0, v1}, LX/hIC;->A01(LX/Vmz;LX/Yew;J)LX/ifD;

    move-result-object v6

    const/16 v5, 0x23

    invoke-virtual {p0, v5}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4, v5}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {v4}, LX/hT3;->A00(Ljava/lang/String;)I

    move-result v5

    const/16 v4, 0x28

    invoke-virtual {p0, v4}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2, p1, v0, v1}, LX/lQb;->A00(LX/Vmz;LX/Yew;J)LX/gqd;

    move-result-object v8

    :cond_0
    new-instance v0, LX/hxh;

    invoke-direct {v0, v6, v8, v7, v5}, LX/hxh;-><init>(LX/ifD;LX/gqd;LX/VYt;I)V

    return-object v0

    :cond_1
    move-object v4, v8

    goto :goto_0

    :cond_2
    const-string v0, "Canvas fill command must specify the shading which should be used for drawing"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Canvas fill command must specify the shape which should be drawn"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v4, 0x40ea

    if-ne v5, v4, :cond_11

    const/16 v4, 0x2d

    invoke-virtual {p0, v4}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v5

    if-eqz v5, :cond_10

    const/16 v4, 0x2b

    invoke-virtual {p0, v4}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v5, v0, v1}, LX/gvx;->A00(LX/Vmz;J)LX/VYt;

    move-result-object v9

    invoke-static {v4, p1, v0, v1}, LX/hIC;->A01(LX/Vmz;LX/Yew;J)LX/ifD;

    move-result-object v7

    const/16 v5, 0x23

    invoke-virtual {p0, v5}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4, v5}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {v4}, LX/hT3;->A00(Ljava/lang/String;)I

    move-result p1

    const/16 v4, 0x2c

    invoke-virtual {p0, v4}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4, v3, v0, v1}, LX/lQb;->A00(LX/Vmz;LX/Yew;J)LX/gqd;

    move-result-object v8

    :cond_5
    invoke-virtual {p0}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v11

    invoke-virtual {p0}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x3553a6e3    # -5647502.5f

    if-eq v3, v0, :cond_d

    const v0, 0x2e5213

    if-eq v3, v0, :cond_6

    const v0, 0x67ab18e

    if-ne v3, v0, :cond_6

    const-string/jumbo v0, "round"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 p2, 0x1

    :goto_2
    if-nez v0, :cond_7

    :cond_6
    const/4 p2, 0x0

    :cond_7
    invoke-virtual {p0}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, 0x594b07a

    if-eq v3, v0, :cond_c

    const v0, 0x6317d05

    if-eq v3, v0, :cond_8

    const v0, 0x67ab18e

    if-ne v3, v0, :cond_8

    const-string/jumbo v0, "round"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 p3, 0x1

    :goto_3
    if-nez v0, :cond_9

    :cond_8
    const/16 p3, 0x0

    :cond_9
    const/high16 v3, 0x40800000    # 4.0f

    const/16 v0, 0x2a

    invoke-virtual {p0, v0, v3}, LX/Vmz;->Byn(IF)F

    move-result v12

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/Vlt;->A0h(LX/Vmz;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v10, 0x0

    :goto_4
    const/16 v0, 0x35

    invoke-virtual {p0, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x2e

    invoke-virtual {p0, v0, v1}, LX/Vmz;->Byn(IF)F

    move-result v0

    invoke-static {v3, v0, v1}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result p0

    new-instance v6, LX/hxk;

    invoke-direct/range {v6 .. v16}, LX/hxk;-><init>(LX/ifD;LX/gqd;LX/VYt;[FFFFIII)V

    return-object v6

    :cond_a
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v0

    invoke-static {v4, v0}, LX/cHo;->A1V(Ljava/util/AbstractCollection;F)V

    goto :goto_5

    :cond_b
    invoke-static {v4}, LX/Vlv;->A1T(Ljava/util/Collection;)[F

    move-result-object v10

    goto :goto_4

    :cond_c
    const-string v0, "bevel"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 p3, 0x2

    goto :goto_3

    :cond_d
    const-string/jumbo v0, "square"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 p2, 0x2

    goto/16 :goto_2

    :cond_e
    move-object v4, v8

    goto/16 :goto_1

    :cond_f
    const-string v0, "Canvas stroke command must specify the shading which should be used for drawing"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "Canvas stroke command must specify the shape which should be drawn"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    const/16 v4, 0x40ef

    if-ne v5, v4, :cond_16

    invoke-virtual {p0}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v4

    invoke-static {v5, v4, v4}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v6

    invoke-virtual {p0}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v4

    invoke-static {v5, v4, v4}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v4

    invoke-static {v6, v4}, LX/hY2;->A01(FF)J

    move-result-wide p0

    const/16 v4, 0x28

    invoke-virtual {v2, v4}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {v4, v0, v1}, LX/lQc;->A00(LX/Vmz;J)LX/hy3;

    move-result-object v9

    :goto_6
    invoke-virtual {v2}, LX/Vmz;->A0B()LX/Vmz;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    invoke-static {v1, p0, p1}, LX/gvw;->A00(LX/Vmz;J)LX/hxz;

    move-result-object v8

    :cond_12
    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v1, 0x8d

    invoke-virtual {v2, v1, v4}, LX/Vmz;->Byn(IF)F

    move-result v11

    const/16 v4, 0x23

    invoke-virtual {v2, v4}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1, v4}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_13
    invoke-static {v0}, LX/hT3;->A00(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v2}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/Vlt;->A0P(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v0

    invoke-static {v0, v3, p0, p1}, LX/hIB;->A01(LX/Vmz;LX/Yew;J)LX/ihx;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    sget-object v9, LX/hy3;->A07:LX/hy3;

    goto :goto_6

    :cond_15
    new-instance v7, LX/hxj;

    invoke-direct/range {v7 .. v14}, LX/hxj;-><init>(LX/hxz;LX/hy3;Ljava/util/List;FIJ)V

    return-object v7

    :cond_16
    const/16 v4, 0x40ed

    if-ne v5, v4, :cond_1a

    invoke-virtual {p0}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v4

    invoke-static {v5, v4, v4}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v6

    invoke-virtual {p0}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v4

    invoke-static {v5, v4, v4}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v4

    invoke-static {v6, v4}, LX/hY2;->A01(FF)J

    move-result-wide v7

    invoke-virtual {p0}, LX/Vmz;->A0A()LX/Vmz;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-static {v4, v0, v1}, LX/lQc;->A00(LX/Vmz;J)LX/hy3;

    move-result-object v5

    :goto_8
    invoke-virtual {p0}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0, v7, v8}, LX/gvw;->A00(LX/Vmz;J)LX/hxz;

    move-result-object v4

    :goto_9
    const/4 v1, 0x0

    const/16 v0, 0x29

    invoke-virtual {p0, v0, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v9

    invoke-virtual {p0}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/Vlt;->A0P(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v0

    invoke-static {v0, p1, v7, v8}, LX/hIB;->A01(LX/Vmz;LX/Yew;J)LX/ihx;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    const/4 v4, 0x0

    goto :goto_9

    :cond_18
    sget-object v5, LX/hy3;->A07:LX/hy3;

    goto :goto_8

    :cond_19
    new-instance v3, LX/hxi;

    invoke-direct/range {v3 .. v9}, LX/hxi;-><init>(LX/hxz;LX/hy3;Ljava/util/List;JZ)V

    return-object v3

    :cond_1a
    const-string v0, "Unknown canvas command."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
