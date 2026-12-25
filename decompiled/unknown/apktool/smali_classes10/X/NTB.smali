.class public final LX/NTB;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:J


# instance fields
.field public A00:LX/O4v;

.field public A01:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x34

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NTB;->A02:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x3d5eea3d

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/NTB;->A00:LX/O4v;

    iget-object v7, v0, LX/O4v;->A01:Ljava/lang/String;

    const/16 v47, 0x1

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v2, v5, v1, v0}, LX/MrE;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)LX/OLY;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    sget-wide v3, LX/NTB;->A02:J

    invoke-static {v0, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    sget-object v37, LX/2LQ;->A04:LX/2LQ;

    sget-object v38, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v16, LX/Nrv;->A0l:LX/Nrv;

    sget-object v15, LX/Nry;->A2e:LX/Nry;

    sget-object v12, LX/1T4;->A07:LX/1T4;

    const/4 v9, 0x0

    sget-object v14, LX/1T5;->A03:LX/1T5;

    sget-object v17, LX/Nlk;->A00:LX/Nlk;

    new-instance v8, LX/NW8;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move-object/from16 v18, v7

    invoke-direct/range {v8 .. v31}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, LX/OLY;->A00:LX/1X4;

    sget-object v41, LX/5Ua;->A20:LX/5Ua;

    const v7, 0x7f143558

    invoke-static {v2, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v44

    sget-object v7, LX/Nry;->A2c:LX/Nry;

    invoke-static {v2, v7, v9}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v43

    const/16 v7, 0x33

    new-instance v2, LX/SsN;

    invoke-direct {v2, v1, v5, v7}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, LX/OLY;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v40

    const/16 v46, 0xc

    new-instance v0, LX/NWu;

    move-object/from16 v39, v0

    move-object/from16 v42, v9

    move-object/from16 v45, v2

    move/from16 v48, v47

    invoke-direct/range {v39 .. v48}, LX/NWu;-><init>(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    iput-object v4, v0, LX/1HM;->mHandle:LX/1X4;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/2LR;

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v3

    move/from16 v42, v6

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v31

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
