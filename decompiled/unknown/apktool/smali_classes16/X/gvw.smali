.class public abstract LX/gvw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Vmz;J)LX/hxz;
    .locals 11

    iget v1, p0, LX/Vmz;->A05:I

    const/16 v0, 0x40d1

    if-ne v1, v0, :cond_10

    invoke-virtual {p0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "nonzero"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "evenodd"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    invoke-virtual {p0}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p0}, LX/Vlt;->A0P(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v5

    iget v1, v5, LX/Vmz;->A05:I

    const/16 v0, 0x40f7

    const/4 v4, 0x0

    if-ne v1, v0, :cond_2

    invoke-static {v5, p1, p2}, LX/hY2;->A02(LX/Vmz;J)J

    move-result-wide v0

    new-instance v4, LX/hxm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/hxm;->A00:J

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v0, 0x40f6

    if-ne v1, v0, :cond_3

    invoke-static {v5, p1, p2}, LX/hY2;->A02(LX/Vmz;J)J

    move-result-wide v0

    new-instance v4, LX/hxl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/hxl;->A00:J

    goto :goto_2

    :cond_3
    const/16 v0, 0x40f8

    if-ne v1, v0, :cond_4

    invoke-virtual {v5}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/Dw2;->A02(J)F

    move-result v8

    invoke-static {v0, v4, v8}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {v5}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/Dw2;->A01(J)F

    move-result v7

    invoke-static {v0, v7, v1}, LX/hY2;->A03(Ljava/lang/String;FF)J

    move-result-wide v0

    sget-wide v2, LX/hQi;->A01:J

    invoke-virtual {v5}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v8}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v3

    invoke-virtual {v5}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v3}, LX/hY2;->A03(Ljava/lang/String;FF)J

    move-result-wide v2

    new-instance v4, LX/hxq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/hxq;->A00:J

    iput-wide v2, v4, LX/hxq;->A01:J

    goto :goto_2

    :cond_4
    const/16 v0, 0x40f5

    if-ne v1, v0, :cond_5

    invoke-virtual {v5}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/Dw2;->A02(J)F

    move-result v10

    invoke-static {v0, v4, v10}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {v5}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/Dw2;->A01(J)F

    move-result v8

    invoke-static {v0, v8, v1}, LX/hY2;->A03(Ljava/lang/String;FF)J

    move-result-wide v2

    sget-wide v0, LX/hQi;->A01:J

    invoke-virtual {v5}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v10}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {v5}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/hY2;->A03(Ljava/lang/String;FF)J

    move-result-wide v0

    invoke-virtual {v5}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4, v10}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v7

    const/16 v4, 0x2a

    invoke-virtual {v5, v4}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8, v7}, LX/hY2;->A03(Ljava/lang/String;FF)J

    move-result-wide v7

    new-instance v4, LX/hxs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/hxs;->A00:J

    iput-wide v0, v4, LX/hxs;->A01:J

    iput-wide v7, v4, LX/hxs;->A02:J

    goto/16 :goto_2

    :cond_5
    const/16 v0, 0x40f4

    if-ne v1, v0, :cond_6

    invoke-static {v5, p1, p2}, LX/hY2;->A02(LX/Vmz;J)J

    move-result-wide v0

    invoke-virtual {v5}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v4}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v10

    const/16 v2, 0x2a

    invoke-virtual {v5, v2, v4}, LX/Vmz;->Byn(IF)F

    move-result v8

    const/16 v2, 0x28

    invoke-virtual {v5, v2, v4}, LX/Vmz;->Byn(IF)F

    move-result v7

    const/4 v3, 0x1

    const/16 v2, 0x26

    invoke-virtual {v5, v2, v3}, LX/Vmz;->getBoolean(IZ)Z

    move-result v2

    new-instance v4, LX/hxv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/hxv;->A03:J

    iput v10, v4, LX/hxv;->A01:F

    iput v8, v4, LX/hxv;->A02:F

    iput v7, v4, LX/hxv;->A00:F

    iput-boolean v2, v4, LX/hxv;->A04:Z

    goto/16 :goto_2

    :cond_6
    const/16 v0, 0x40db

    if-ne v1, v0, :cond_7

    invoke-virtual {v5}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/Dw2;->A02(J)F

    move-result v8

    invoke-static {v0, v4, v8}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {v5}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/Dw2;->A01(J)F

    move-result v7

    invoke-static {v0, v7, v1}, LX/hY2;->A03(Ljava/lang/String;FF)J

    move-result-wide v2

    sget-wide v0, LX/hQi;->A01:J

    invoke-virtual {v5}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v8}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {v5}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/hY2;->A03(Ljava/lang/String;FF)J

    move-result-wide v0

    invoke-virtual {v5}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4, v4}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v5

    new-instance v4, LX/hxu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/hxu;->A03:J

    iput-wide v0, v4, LX/hxu;->A02:J

    iput v5, v4, LX/hxu;->A00:F

    iput v5, v4, LX/hxu;->A01:F

    goto/16 :goto_2

    :cond_7
    const/16 v0, 0x40e0

    if-ne v1, v0, :cond_8

    invoke-virtual {v5}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/Dw2;->A02(J)F

    move-result v8

    invoke-static {v0, v4, v8}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v1

    invoke-virtual {v5}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/Dw2;->A01(J)F

    move-result v7

    invoke-static {v0, v7, v1}, LX/hY2;->A03(Ljava/lang/String;FF)J

    move-result-wide v0

    sget-wide v2, LX/hQi;->A01:J

    invoke-virtual {v5}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v8}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v3

    invoke-virtual {v5}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v3}, LX/hY2;->A03(Ljava/lang/String;FF)J

    move-result-wide v2

    new-instance v4, LX/hxp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/hxp;->A01:J

    iput-wide v2, v4, LX/hxp;->A00:J

    goto/16 :goto_2

    :cond_8
    const/16 v0, 0x40d4

    if-ne v1, v0, :cond_9

    invoke-static {v5, p1, p2}, LX/hY2;->A02(LX/Vmz;J)J

    move-result-wide v0

    invoke-virtual {v5}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v4}, LX/gvy;->A00(Ljava/lang/String;FF)F

    move-result v2

    new-instance v4, LX/hxo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/hxo;->A01:J

    iput v2, v4, LX/hxo;->A00:F

    goto/16 :goto_2

    :cond_9
    const/16 v0, 0x40d8

    if-ne v1, v0, :cond_a

    sget-object v4, LX/hxw;->A00:LX/hxw;

    goto/16 :goto_3

    :cond_a
    const/16 v0, 0x40e6

    if-ne v1, v0, :cond_e

    invoke-virtual {v5}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v5}, LX/Vmz;->A0B()LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, p1, p2}, LX/lQc;->A00(LX/Vmz;J)LX/hy3;

    move-result-object v0

    :goto_4
    invoke-static {v1, p1, p2}, LX/gvw;->A00(LX/Vmz;J)LX/hxz;

    move-result-object v1

    new-instance v4, LX/hxn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/hxn;->A00:LX/hxz;

    iput-object v0, v4, LX/hxn;->A01:LX/hy3;

    goto/16 :goto_2

    :cond_b
    sget-object v0, LX/hy3;->A07:LX/hy3;

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_d
    const-string v0, "Path Add must specify the path which should be added"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "Unknown canvas child path."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v0, LX/hxz;

    invoke-direct {v0, v9, v6}, LX/hxz;-><init>(ILjava/util/List;)V

    return-object v0

    :cond_10
    const-string v0, "Unknown canvas path."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
