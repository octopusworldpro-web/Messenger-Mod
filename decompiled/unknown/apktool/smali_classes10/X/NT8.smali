.class public final LX/NT8;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xd4

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v1

    const/16 v0, 0xd5

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object v1, p0, LX/NT8;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/NT8;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 51

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f144bed

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f144bee    # 1.9712E38f

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/OZh;->A00(J)LX/1Yw;

    move-result-object v7

    const/16 v5, 0x3c

    new-instance v4, LX/VQ7;

    move-object/from16 v2, p0

    invoke-direct {v4, v15, v2, v5}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v22, 0x1

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v19

    new-instance v6, LX/NVy;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v18, v17

    move-object/from16 v20, v19

    move-object/from16 v21, v4

    move/from16 v23, v3

    invoke-direct/range {v6 .. v23}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v34, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v27, LX/Nry;->A2P:LX/Nry;

    sget-object v28, LX/Nry;->A0X:LX/Nry;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v8, v5, v4}, LX/OZh;->A05(LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v24

    const/16 v5, 0x3d

    new-instance v4, LX/VQ7;

    invoke-direct {v4, v0, v2, v5}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v2, LX/NVy;

    move-object/from16 v23, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v0

    move-object/from16 v33, v16

    move-object/from16 v35, v17

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v4

    move/from16 v39, v22

    move/from16 v40, v3

    invoke-direct/range {v23 .. v40}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v40, LX/2Ky;

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v1

    move/from16 v50, v3

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v40
.end method
