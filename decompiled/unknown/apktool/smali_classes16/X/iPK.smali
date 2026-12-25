.class public final synthetic LX/iPK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/Dxi;


# direct methods
.method public synthetic constructor <init>(LX/Dxi;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/iPK;->A00:I

    iput p3, p0, LX/iPK;->A01:I

    iput-object p1, p0, LX/iPK;->A02:LX/Dxi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    iget v9, v0, LX/iPK;->A00:I

    iget v8, v0, LX/iPK;->A01:I

    iget-object v14, v0, LX/iPK;->A02:LX/Dxi;

    check-cast v5, LX/0Qg;

    const v0, 0x1855405a

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9, v8}, LX/gu3;->A00(II)V

    const v7, 0x7fffffff

    const/4 v6, 0x1

    if-ne v9, v6, :cond_0

    if-ne v8, v7, :cond_0

    sget-object v0, LX/ipr;->A00:LX/hoA;

    :goto_0
    invoke-static {v5}, LX/Dvz;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/hYW;->A04:LX/fiu;

    move-object v3, v5

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/irY;

    sget-object v0, LX/hYW;->A06:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ih9;

    sget-object v0, LX/hYW;->A0A:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/gVU;

    invoke-interface {v5, v14}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-interface {v5, v13}, LX/0Qg;->AbM(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-static {v14, v11}, LX/gvJ;->A00(LX/Dxi;LX/gVU;)LX/Dxi;

    move-result-object v2

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/Dxi;

    invoke-static {v5, v10, v2}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_5

    :cond_3
    iget-object v15, v2, LX/Dxi;->A02:LX/Fcr;

    iget-object v12, v15, LX/Fcr;->A05:LX/h2I;

    iget-object v11, v15, LX/Fcr;->A08:LX/iAB;

    if-nez v11, :cond_4

    sget-object v11, LX/iAB;->A04:LX/iAB;

    :cond_4
    iget-object v0, v15, LX/Fcr;->A06:LX/hEa;

    if-eqz v0, :cond_e

    iget v1, v0, LX/hEa;->A00:I

    :goto_1
    iget-object v0, v15, LX/Fcr;->A07:LX/EVL;

    if-eqz v0, :cond_d

    iget v0, v0, LX/EVL;->A00:I

    :goto_2
    invoke-interface {v10, v12, v11, v1, v0}, LX/ih9;->GA7(LX/h2I;LX/iAB;II)LX/igj;

    move-result-object v15

    invoke-static {v3, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v15, LX/igj;

    invoke-interface {v15}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v5, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v10, v14, v0}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5, v13}, LX/0Qg;->AbM(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_c

    const-wide v16, 0xffffffffL

    :goto_3
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v12

    invoke-interface {v15}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5, v4, v10}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5, v14}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {v5, v13}, LX/0Qg;->AbM(I)Z

    move-result v0

    invoke-static {v5, v11, v1, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    sget-object v1, LX/hJl;->A00:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v1, v1, v0}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v10, v4, v1, v0}, LX/hJl;->A00(LX/Dxi;LX/ih9;LX/irY;Ljava/lang/String;I)J

    move-result-wide v1

    and-long v1, v1, v16

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    sub-int/2addr v1, v12

    const/4 v3, 0x0

    if-ne v9, v6, :cond_b

    move-object v0, v3

    :goto_4
    if-eq v8, v7, :cond_8

    sub-int/2addr v8, v6

    mul-int/2addr v1, v8

    add-int/2addr v12, v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_8
    sget-object v2, LX/ipr;->A00:LX/hoA;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v0}, LX/irY;->GiE(I)F

    move-result v1

    :goto_5
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v0}, LX/irY;->GiE(I)F

    move-result v0

    :goto_6
    invoke-static {v2, v1, v0}, LX/Dxe;->A0P(LX/ipr;FF)LX/ipr;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    const/high16 v0, 0x7fc00000    # Float.NaN

    goto :goto_6

    :cond_a
    const/high16 v1, 0x7fc00000    # Float.NaN

    goto :goto_5

    :cond_b
    sub-int/2addr v9, v6

    mul-int/2addr v9, v1

    add-int/2addr v9, v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_c
    sget-object v0, LX/hJl;->A00:Ljava/lang/String;

    invoke-static {v2, v10, v4, v0, v6}, LX/hJl;->A00(LX/Dxi;LX/ih9;LX/irY;Ljava/lang/String;I)J

    move-result-wide v0

    const-wide v16, 0xffffffffL

    and-long v0, v0, v16

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_d
    const v0, 0xffff

    goto/16 :goto_2

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_1
.end method
