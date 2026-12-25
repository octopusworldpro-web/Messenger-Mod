.class public abstract LX/FRM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\\*\\*(.+?)\\*\\*|\\[([^\\]]+)]\\([^)]*\\)"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FRM;->A00:LX/2wd;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-static {p0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LX/Dvz;->A0J(Ljava/io/Serializable;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 29

    move-object/from16 v12, p1

    const v0, 0x603c9f7b

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v10, 0x4

    move-object/from16 v4, p2

    if-nez v0, :cond_6

    invoke-static {v5, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_2

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v8, v5

    check-cast v8, LX/0Qn;

    invoke-static {v8, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v6

    iget-wide v14, v6, LX/FZH;->A00:J

    invoke-static {v2, v10}, LX/Dw2;->A1N(II)Z

    move-result v0

    invoke-static {v2}, LX/Dw2;->A1K(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {v5, v14, v15}, LX/0Qg;->AbN(J)Z

    move-result v0

    invoke-static {v5, v7, v1, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    :cond_3
    const/4 v9, 0x0

    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v1

    sget-object v0, LX/FRM;->A00:LX/2wd;

    invoke-static {v4, v0}, LX/Dvz;->A0c(Ljava/lang/CharSequence;LX/2wd;)Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ux;

    invoke-virtual {v0}, LX/9ux;->A02()LX/1IL;

    move-result-object v11

    iget v11, v11, LX/3EC;->A00:I

    invoke-virtual {v1, v4, v9, v11}, LX/i9r;->A0B(Ljava/lang/CharSequence;II)V

    iget-object v11, v0, LX/9ux;->A03:LX/W5B;

    const/4 v9, 0x1

    invoke-virtual {v11, v9}, LX/W5B;->A0E(I)LX/X1t;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v9, v9, LX/X1t;->A00:Ljava/lang/String;

    if-eqz v9, :cond_4

    sget-object v21, LX/iAB;->A05:LX/iAB;

    const v24, 0xfffb

    const/16 v18, 0x0

    const-wide/16 v25, 0x0

    new-instance v11, LX/Fcr;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-wide/from16 v27, v25

    move-wide/from16 p0, v25

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v30}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    invoke-virtual {v1, v11}, LX/i9r;->A01(LX/Fcr;)I

    move-result v11

    :try_start_0
    invoke-virtual {v1, v9}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v11}, LX/i9r;->A04(I)V

    goto :goto_3

    :cond_4
    const v24, 0xfffe

    const/4 v11, 0x0

    const-wide/16 v27, 0x0

    new-instance v9, LX/Fcr;

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-wide/from16 v25, v14

    move-wide/from16 p0, v27

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    invoke-direct/range {v17 .. v30}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    new-instance v13, LX/hPv;

    invoke-direct {v13, v9, v11, v11, v11}, LX/hPv;-><init>(LX/Fcr;LX/Fcr;LX/Fcr;LX/Fcr;)V

    new-instance v11, LX/Fcw;

    move-object/from16 v9, p4

    invoke-direct {v11, v9, v7, v10}, LX/Fcw;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v9, "connector-file"

    invoke-static {v1, v11, v13, v9}, LX/Dw5;->A06(LX/i9r;LX/ih8;LX/hPv;Ljava/lang/String;)I

    move-result v9

    :try_start_1
    invoke-static {v0}, LX/Dw3;->A0x(LX/9ux;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1, v9}, LX/i9r;->A04(I)V

    :goto_3
    invoke-static {v0}, LX/Dw5;->A0B(LX/9ux;)I

    move-result v9

    goto/16 :goto_2

    :cond_5
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v12}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_6
    move v2, v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v11}, LX/i9r;->A04(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v9}, LX/i9r;->A04(I)V

    throw v0

    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v4, v9, v0}, LX/i9r;->A0B(Ljava/lang/CharSequence;II)V

    invoke-virtual {v1}, LX/i9r;->A02()LX/iA3;

    move-result-object v9

    invoke-static {v8, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/iA3;

    invoke-static {v8}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v8

    iget-wide v0, v6, LX/FZH;->A0e:J

    const/4 v6, 0x1

    new-instance v7, LX/hEa;

    invoke-direct {v7, v6}, LX/hEa;-><init>(I)V

    const v6, 0xfffff6

    invoke-static {v8, v7, v6, v0, v1}, LX/Dxi;->A0I(LX/Dxi;LX/hEa;IJ)LX/Dxi;

    move-result-object v1

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v5, v12, v9, v1, v0}, LX/hdq;->A07(LX/0Qg;LX/ipr;LX/iA3;LX/Dxi;I)V

    goto :goto_4

    :cond_9
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p3, 0x15

    new-instance v0, LX/GdN;

    move-object/from16 v26, v0

    move-object/from16 v27, v12

    move-object/from16 v28, v4

    move-object/from16 p0, p4

    move/from16 p1, v3

    invoke-direct/range {v26 .. v32}, LX/GdN;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void
.end method
