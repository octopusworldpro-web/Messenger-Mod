.class public final LX/NTN;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1Yw;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Yw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/NTN;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/NTN;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/NTN;->A00:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v8, v5, LX/NTN;->A00:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v5, LX/NTN;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-object v17, LX/Nrv;->A09:LX/Nrv;

    sget-object v16, LX/Nry;->A2e:LX/Nry;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v2

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    const/4 v10, 0x0

    new-instance v7, LX/Nll;

    invoke-direct {v7, v2, v3, v0, v1}, LX/Nll;-><init>(JJ)V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/MnD;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v12

    sget-object v13, LX/1T4;->A07:LX/1T4;

    sget-object v15, LX/1T5;->A03:LX/1T5;

    new-instance v9, LX/NW8;

    move-object v11, v10

    move-object v14, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move-object/from16 v18, v7

    invoke-direct/range {v9 .. v32}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, v5, LX/NTN;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v17, LX/Nrv;->A0b:LX/Nrv;

    sget-object v16, LX/Nry;->A2e:LX/Nry;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/MnD;->A0d()LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    sget-object v13, LX/1T4;->A07:LX/1T4;

    sget-object v15, LX/1T5;->A03:LX/1T5;

    sget-object v18, LX/Nlk;->A00:LX/Nlk;

    new-instance v9, LX/NW8;

    move-object v11, v10

    move-object v14, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    invoke-direct/range {v9 .. v32}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v8, v4, v6}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
