.class public final LX/NXl;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:J

.field public static final A09:Ljava/lang/Integer;


# instance fields
.field public final A00:LX/PTU;

.field public final A01:LX/PlI;

.field public final A02:LX/OzO;

.field public final A03:LX/Moj;

.field public final A04:LX/OZw;

.field public final A05:Z

.field public final A06:Z

.field public final A07:LX/1Yw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    sput-object v0, LX/NXl;->A09:Ljava/lang/Integer;

    const/16 v0, 0x258

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NXl;->A08:J

    return-void
.end method

.method public constructor <init>(LX/1Yw;LX/PTU;LX/PlI;LX/OzO;LX/Moj;LX/OZw;ZZ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/NXl;->A00:LX/PTU;

    iput-object p4, p0, LX/NXl;->A02:LX/OzO;

    iput-object p5, p0, LX/NXl;->A03:LX/Moj;

    iput-object p3, p0, LX/NXl;->A01:LX/PlI;

    iput-boolean p7, p0, LX/NXl;->A06:Z

    iput-boolean p8, p0, LX/NXl;->A05:Z

    iput-object p6, p0, LX/NXl;->A04:LX/OZw;

    iput-object p1, p0, LX/NXl;->A07:LX/1Yw;

    return-void
.end method

.method public static final A06(LX/VlT;LX/NXl;Lkotlin/jvm/functions/Function0;JZ)LX/2Ky;
    .locals 18

    const/4 v0, 0x0

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz p5, :cond_0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    :cond_0
    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v8, v5, v4, v2}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    sget-object v2, LX/Nry;->A0V:LX/Nry;

    move-object/from16 v9, p1

    iget-object v7, v9, LX/NXl;->A03:LX/Moj;

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/Moj;->A0S:Ljava/lang/String;

    :cond_1
    move-object/from16 v4, p0

    invoke-static {v4, v3, v2, v0}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v3, v9, LX/NXl;->A02:LX/OzO;

    move-wide/from16 v4, p3

    invoke-static {v8, v4, v5}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    iget-boolean v2, v9, LX/NXl;->A06:Z

    if-eqz v7, :cond_2

    iget-boolean v1, v7, LX/Moj;->A1f:Z

    :cond_2
    const/16 p1, 0x0

    new-instance v0, LX/NWw;

    move-object/from16 v17, p2

    move-object/from16 v16, v3

    move/from16 p0, p1

    move/from16 p2, v2

    move/from16 p3, v1

    move/from16 p4, p1

    move-object v14, v0

    invoke-direct/range {v14 .. v22}, LX/NWw;-><init>(LX/1Yw;LX/OzO;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 p0, v6

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method

.method public static final A07(LX/VlT;LX/1Yw;LX/NXl;)LX/2LR;
    .locals 59

    sget-object v4, LX/1Yw;->A02:LX/23J;

    sget-object v3, LX/Nry;->A1p:LX/Nry;

    move-object/from16 v14, p2

    iget-object v0, v14, LX/NXl;->A03:LX/Moj;

    const/4 v7, 0x0

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/Moj;->A0S:Ljava/lang/String;

    :goto_0
    move-object/from16 v1, p0

    invoke-static {v1, v4, v3, v2}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v6

    sget-object v5, LX/Nru;->A0k:LX/Nru;

    invoke-static {v1, v5}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v3

    const/16 v2, 0x28

    if-eqz v3, :cond_0

    const/16 v2, 0x38

    :cond_0
    int-to-double v2, v2

    invoke-static {v6, v2, v3}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v3, v7, v7, v2, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v6

    const/16 p0, 0xc

    invoke-static/range {p0 .. p0}, LX/2LC;->A0f(I)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v9, v6, v3, v2}, LX/2Ke;->A0v(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v10

    invoke-interface {v1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v2

    invoke-static {v2}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v9

    sget-object v3, LX/2LD;->A03:LX/2LD;

    sget-object v2, LX/Nrw;->A0y:LX/Nrw;

    invoke-static {v1, v2}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v2

    invoke-virtual {v9, v3, v2}, LX/9mI;->A06(LX/2LD;F)V

    sget-object v2, LX/Nry;->A1o:LX/Nry;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/Moj;->A0S:Ljava/lang/String;

    :cond_1
    invoke-static {v9, v1, v3, v2, v7}, LX/OaY;->A0Q(LX/9mI;LX/VlT;LX/2LD;LX/Nry;Ljava/lang/String;)V

    invoke-static {v9, v10}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v9

    if-eqz v0, :cond_2

    iget-boolean v2, v0, LX/Moj;->A1f:Z

    if-eqz v2, :cond_2

    invoke-static {v9, v6}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    const v2, 0x7f14317a

    invoke-static {v3, v1, v2}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v9

    :cond_2
    sget-object v51, LX/2LP;->A06:LX/2LP;

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v2, LX/Nru;->A0l:LX/Nru;

    invoke-static {v1, v2}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v4, v15}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v2

    invoke-static {v10, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v10, v3}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v53

    if-eqz v0, :cond_3

    iget-boolean v3, v0, LX/Moj;->A1f:Z

    if-eqz v3, :cond_3

    invoke-static/range {v53 .. v53}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v53

    :cond_3
    sget-object v54, LX/5Ua;->A12:LX/5Ua;

    const v3, 0x7f143176

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v57

    sget-object v10, LX/Nry;->A1q:LX/Nry;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/Moj;->A0S:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v10, v3}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v10

    sget-object v3, LX/Nry;->A3e:LX/Nry;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/Moj;->A0S:Ljava/lang/String;

    :cond_4
    invoke-static {v1, v3, v2}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v55

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    new-instance v2, LX/NWu;

    move-object/from16 v58, v8

    move/from16 p1, v6

    move/from16 p2, v6

    move-object/from16 v52, v2

    invoke-direct/range {v52 .. v61}, LX/NWu;-><init>(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v8, v2, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v12, 0x7f143208

    iget-object v3, v14, LX/NXl;->A02:LX/OzO;

    iget-object v11, v3, LX/OzO;->A01:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v10

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    :cond_6
    invoke-static {v1, v11, v12}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v26

    sget-object v24, LX/Nrv;->A0i:LX/Nrv;

    sget-object v23, LX/Nry;->A1r:LX/Nry;

    invoke-static {v4}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v19

    const/16 v33, 0x0

    sget-object v20, LX/1T4;->A07:LX/1T4;

    sget-object v22, LX/1T5;->A03:LX/1T5;

    sget-object v25, LX/Nlk;->A00:LX/Nlk;

    new-instance v3, LX/NW8;

    move-object/from16 v18, v8

    move-object/from16 v21, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v33

    move/from16 v37, v33

    move/from16 v38, v33

    move/from16 v39, v33

    move-object/from16 v17, v8

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v39}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v5}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x7f14317a

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    sget-object v24, LX/Nrv;->A0B:LX/Nrv;

    sget-object v23, LX/Nry;->A1n:LX/Nry;

    invoke-static {v4}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v19

    new-instance v3, LX/NW8;

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v39}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v3, LX/2Ky;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v2

    move/from16 v26, v33

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v39, v2

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v15

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v13

    move/from16 v50, v33

    invoke-direct/range {v39 .. v50}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/Nru;->A0m:LX/Nru;

    invoke-static {v1, v2}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v54, LX/5Ua;->A13:LX/5Ua;

    const v2, 0x7f143175

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v57

    sget-object v5, LX/Nry;->A1q:LX/Nry;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/Moj;->A0S:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v5, v3}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v10

    sget-object v3, LX/Nry;->A3e:LX/Nry;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/Moj;->A0S:Ljava/lang/String;

    :cond_8
    invoke-static {v1, v3, v2}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v5

    invoke-static {v4}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    sget-object v0, LX/Nrw;->A10:LX/Nrw;

    invoke-static {v1, v2, v0}, LX/OaY;->A0I(LX/VlT;LX/1Yw;LX/Nrw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v53

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    const/4 v2, 0x5

    new-instance v0, LX/PPF;

    invoke-direct {v0, v1, v14, v2}, LX/PPF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/NWu;

    move-object/from16 v58, v0

    move/from16 p1, v6

    move/from16 p2, v6

    move-object/from16 v52, v1

    invoke-direct/range {v52 .. v61}, LX/NWu;-><init>(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v44, LX/2LR;

    move-object/from16 v45, v9

    move-object/from16 v49, v8

    move-object/from16 v50, v15

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v54, v7

    move/from16 v55, v33

    invoke-direct/range {v44 .. v55}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v44

    :cond_a
    move-object v3, v8

    goto :goto_2

    :cond_b
    move-object v3, v8

    goto/16 :goto_1

    :cond_c
    move-object v2, v7

    goto/16 :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    iget-object v2, p0, LX/NXl;->A07:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v1, 0x6

    new-instance v0, LX/PPd;

    invoke-direct {v0, p0, v1}, LX/PPd;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/MnC;->A0J(LX/j4H;)LX/2uk;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method
