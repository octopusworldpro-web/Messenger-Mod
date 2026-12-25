.class public final LX/NWw;
.super LX/1Rh;
.source ""


# static fields
.field public static final A09:Ljava/util/Set;


# instance fields
.field public final A00:LX/OzO;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Z

.field public final A03:LX/1Yw;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Byte;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/NWw;->A09:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/1Yw;LX/OzO;Lkotlin/jvm/functions/Function0;ZZZZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/NWw;->A00:LX/OzO;

    iput-boolean p4, p0, LX/NWw;->A05:Z

    iput-boolean v0, p0, LX/NWw;->A04:Z

    iput-object p1, p0, LX/NWw;->A03:LX/1Yw;

    iput-boolean p5, p0, LX/NWw;->A06:Z

    iput-boolean p6, p0, LX/NWw;->A02:Z

    iput-object p3, p0, LX/NWw;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/NWw;->A08:Z

    iput-boolean p8, p0, LX/NWw;->A07:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 48

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0xd9e878a

    invoke-virtual {v0, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-boolean v1, v4, LX/NWw;->A02:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v5, v4, LX/NWw;->A00:LX/OzO;

    const/4 v7, 0x1

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x31

    new-instance v1, LX/Srk;

    invoke-direct {v1, v0, v4, v2}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Yw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v8

    invoke-static {v8, v7}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    sget-object v2, LX/Nry;->A0V:LX/Nry;

    const/4 v1, 0x0

    invoke-static {v0, v3, v2, v1}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v9

    iget-boolean v2, v4, LX/NWw;->A08:Z

    if-eqz v2, :cond_0

    iget-object v2, v5, LX/OzO;->A00:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Dw9;->A17(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const-string v2, "\n"

    invoke-static {v2, v3}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v9

    :cond_0
    iget-object v2, v4, LX/NWw;->A03:LX/1Yw;

    move-object/from16 v23, v2

    iget-boolean v3, v4, LX/NWw;->A07:Z

    if-eqz v3, :cond_1

    move-object v2, v1

    :cond_1
    invoke-static {v9, v2, v10}, LX/MnD;->A0P(LX/1Yw;LX/1Yw;LX/1Yw;)LX/1Yw;

    move-result-object v38

    const v2, 0xd9e878b

    invoke-virtual {v0, v2, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v12, v5, LX/OzO;->A02:Ljava/util/List;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v5, 0xe

    new-instance v2, LX/iYe;

    invoke-direct {v2, v4, v5}, LX/iYe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v9}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v5, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/1VY;->A00(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_a

    instance-of v2, v11, Ljava/util/Collection;

    if-eqz v2, :cond_8

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_2
    const/4 v13, 0x0

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    xor-int/lit8 v21, v3, 0x1

    new-instance v20, LX/2MW;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v10

    iput-boolean v7, v10, LX/20w;->element:Z

    const/16 v15, 0x13

    new-instance v2, LX/VVd;

    move-object v14, v2

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v21}, LX/VVd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v2}, LX/OXP;->A00(LX/VlT;Lkotlin/jvm/functions/Function1;)LX/MsA;

    move-result-object v24

    sget-object v22, LX/Nrv;->A0M:LX/Nrv;

    sget-object v21, LX/Nry;->A0X:LX/Nry;

    move-object/from16 v17, v1

    if-eqz v3, :cond_3

    move-object/from16 v17, v23

    :cond_3
    sget-object v2, LX/1VG;->A04:LX/4Cg;

    move-object/from16 v16, v1

    if-eqz v13, :cond_4

    move-object/from16 v16, v2

    :cond_4
    const/4 v12, 0x0

    sget-object v18, LX/1T4;->A07:LX/1T4;

    sget-object v20, LX/1T5;->A03:LX/1T5;

    sget-object v23, LX/Nlk;->A00:LX/Nlk;

    new-instance v2, LX/NW8;

    move-object/from16 v19, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v3

    move-object v14, v2

    move-object v15, v1

    invoke-direct/range {v14 .. v37}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v37, v2

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v9

    move/from16 v47, v6

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-boolean v9, v4, LX/NWw;->A04:Z

    if-eqz v9, :cond_6

    iget-boolean v9, v4, LX/NWw;->A06:Z

    if-eqz v9, :cond_7

    invoke-static {v8}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    :goto_1
    sget-object v9, LX/2ah;->A03:LX/2ah;

    invoke-static {v8, v9}, LX/2Zk;->A0S(LX/1Yw;LX/2ah;)LX/1Yw;

    move-result-object v9

    if-eqz v13, :cond_5

    move-object v1, v9

    :cond_5
    invoke-virtual {v10, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    const/16 v1, 0x12

    new-instance v9, LX/PNW;

    invoke-direct {v9, v2, v1}, LX/PNW;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/MnC;->A05()J

    move-result-wide v1

    invoke-static {v0, v10, v9, v1, v2}, LX/6in;->A02(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;J)LX/6io;

    move-result-object v2

    :cond_6
    iget-boolean v1, v4, LX/NWw;->A05:Z

    if-eqz v1, :cond_c

    if-eqz v3, :cond_b

    invoke-static {v8}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v7}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v8}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v14

    const/16 v3, 0x36

    new-instance v1, LX/SjH;

    invoke-direct {v1, v2, v3}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    move-wide/from16 v18, v16

    move-object v13, v0

    move-object v15, v1

    invoke-static/range {v13 .. v19}, LX/OaE;->A04(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;JJ)LX/1Ys;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move/from16 v20, v6

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_7
    move-object v10, v8

    goto :goto_1

    :cond_8
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_a
    const/4 v13, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v11, LX/6jY;->A0T:LX/Vm4;

    iget-object v3, v5, LX/1Wa;->A03:LX/1z7;

    iget-object v3, v3, LX/1z7;->A01:LX/04Z;

    iget-object v10, v3, LX/04Z;->A06:LX/4u7;

    iget-boolean v9, v3, LX/04Z;->A0U:Z

    iget-boolean v4, v3, LX/04Z;->A0r:Z

    sget-object v34, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/6jP;->A00(LX/1HM;)V

    invoke-static {v5, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v5, v10, v0, v9, v4}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v19

    iget-object v0, v3, LX/6jP;->A01:LX/6jQ;

    new-instance v10, LX/6jW;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move/from16 v40, v7

    move/from16 v41, v7

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 v44, v6

    move-object/from16 v16, v8

    invoke-direct/range {v10 .. v44}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v10

    :cond_c
    return-object v2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
