.class public final LX/NXZ;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0B:LX/6ij;

.field public static final A0C:LX/4fn;

.field public static final A0D:LX/j4H;

.field public static final A0E:Lkotlin/jvm/functions/Function3;

.field public static final A0F:LX/2wd;

.field public static final A0G:LX/Dvv;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/9XC;

.field public A02:LX/OKx;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/j4H;

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "(?m)^(?![A-Za-z][A-Za-z0-9+.-]*://)\\p{Lu}[\\p{L}\\p{N} &\'\u2019/()-]{0,39}:"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/NXZ;->A0F:LX/2wd;

    sget-object v0, LX/6ij;->A00:LX/6ik;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v1

    sget-object v0, LX/6ik;->A00:LX/6ij;

    new-instance v0, LX/6im;

    invoke-direct {v0, v1, v2}, LX/6im;-><init>(J)V

    sput-object v0, LX/NXZ;->A0B:LX/6ij;

    invoke-static {}, LX/OWj;->A01()LX/3Db;

    move-result-object v0

    sput-object v0, LX/NXZ;->A0G:LX/Dvv;

    const/4 v1, 0x0

    new-instance v0, LX/DcY;

    invoke-direct {v0, v1}, LX/DcY;-><init>(I)V

    sput-object v0, LX/NXZ;->A0C:LX/4fn;

    const/16 v1, 0x24

    new-instance v0, LX/VVg;

    invoke-direct {v0, v1}, LX/VVg;-><init>(I)V

    sput-object v0, LX/NXZ;->A0D:LX/j4H;

    const/4 v1, 0x2

    new-instance v0, LX/GfW;

    invoke-direct {v0, v1}, LX/GfW;-><init>(I)V

    sput-object v0, LX/NXZ;->A0E:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static final A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/OJG;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2, p1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance p0, LX/OJG;

    invoke-direct {p0, v1, v0}, LX/OJG;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance p0, LX/OJG;

    invoke-direct {p0, p1, v0}, LX/OJG;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public static final A07(Ljava/lang/String;Ljava/util/List;)LX/OJG;
    .locals 9

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OJG;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    iget-object v0, v5, LX/OJG;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3EC;

    iget v2, v0, LX/3EC;->A00:I

    add-int/2addr v2, v4

    iget v1, v0, LX/3EC;->A01:I

    add-int/2addr v1, v4

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v5, LX/OJG;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/OJG;

    invoke-direct {v0, v1, v6}, LX/OJG;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 84

    const/16 v18, 0x0

    move-object/from16 v5, p1

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x10653291

    const/16 v75, 0x0

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v14, 0x2

    new-instance v9, LX/Mnd;

    move-object/from16 v2, p0

    invoke-direct {v9, v2, v14}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/NXZ;->A02:LX/OKx;

    iget-object v3, v0, LX/OKx;->A07:Ljava/lang/String;

    iget-object v6, v2, LX/NXZ;->A01:LX/9XC;

    const/4 v4, 0x1

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v20, 0x0

    const/16 v25, 0x3

    new-instance v7, LX/PDo;

    move/from16 v1, v25

    move-object/from16 v0, v20

    invoke-direct {v7, v2, v0, v1}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v9, v7, v8}, LX/4di;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OWj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v1, 0x10653292

    move/from16 v0, v18

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xee

    invoke-static {v5, v1, v0}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v72
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x10653293

    move/from16 v0, v18

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xef

    invoke-static {v5, v1, v0}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v73

    if-eqz v6, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v7, LX/OWj;->A03:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v75

    invoke-virtual/range {v72 .. v72}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v75, :cond_2

    move-object/from16 v20, v0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v73 .. v73}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v75, 0x1

    :cond_1
    invoke-virtual/range {v73 .. v73}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v20

    :cond_2
    :goto_0
    new-instance v22, LX/Ss2;

    move-object/from16 v70, v22

    move/from16 v71, v4

    move-object/from16 v74, v2

    invoke-direct/range {v70 .. v75}, LX/Ss2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v19, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v19 .. v19}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v74

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    iget-object v12, v2, LX/NXZ;->A02:LX/OKx;

    iget-object v3, v12, LX/OKx;->A0H:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_1
    iget-object v11, v12, LX/OKx;->A00:LX/O1k;

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v77, v0

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    move-object/from16 v76, v0

    const v1, 0x7f1420bd

    invoke-virtual {v0, v1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v13

    const-string v10, ""

    move-object/from16 v26, v10

    if-nez v13, :cond_3

    move-object v13, v10

    :cond_3
    if-eqz v11, :cond_c

    iget v0, v11, LX/O1k;->A00:I

    if-ne v0, v4, :cond_c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v11, LX/O1k;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_4
    :goto_2
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, "\n"

    if-eqz v0, :cond_d

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PQa;

    instance-of v0, v1, LX/Oho;

    if-eqz v0, :cond_6

    check-cast v1, LX/Oho;

    iget-object v0, v1, LX/Oho;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_3
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O0o;

    iget-object v6, v0, LX/O0o;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/O0o;->A01:Ljava/lang/String;

    const-string v0, "  "

    invoke-static {v6, v1, v0}, LX/NXZ;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/OJG;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8, v7}, LX/NXZ;->A07(Ljava/lang/String;Ljava/util/List;)LX/OJG;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/Ohq;

    if-eqz v0, :cond_7

    check-cast v1, LX/Ohq;

    iget-object v0, v1, LX/Ohq;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_4

    iget-object v1, v1, LX/Ohq;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/NXZ;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/OJG;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/Ohp;

    if-eqz v0, :cond_a

    check-cast v1, LX/Ohp;

    iget-object v0, v1, LX/Ohp;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v1, v1, LX/Ohp;->A00:Ljava/lang/String;

    invoke-static {v8, v10, v10, v0}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/NXZ;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/OJG;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v3, v12, LX/OKx;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_9
    move-object v3, v15

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/Ohr;->A00:LX/Ohr;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v6, v15

    goto :goto_4

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    move-object v6, v15

    goto :goto_4

    :cond_d
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object v6, v15

    :goto_4
    iget-object v1, v12, LX/OKx;->A04:Ljava/lang/Integer;

    sget-object v24, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v6, :cond_13

    if-eqz v1, :cond_13

    iget-object v0, v12, LX/OKx;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/O7W;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    :cond_e
    :goto_5
    invoke-static/range {v19 .. v19}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v64

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v58, LX/2LQ;->A04:LX/2LQ;

    invoke-static/range {v19 .. v19}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v0, LX/NV4;->A08:Landroid/view/ViewOutlineProvider;

    iget-object v9, v2, LX/NXZ;->A02:LX/OKx;

    iget-object v7, v9, LX/OKx;->A0A:Ljava/lang/String;

    sget-object v1, LX/1pt;->A4B:LX/1pt;

    iget-object v0, v9, LX/OKx;->A02:LX/Nn4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    move/from16 v0, v18

    if-eq v8, v0, :cond_11

    if-eq v8, v4, :cond_f

    if-ne v8, v14, :cond_31

    iget-object v0, v9, LX/OKx;->A08:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    const/4 v9, 0x0

    :goto_6
    iget-object v13, v2, LX/NXZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v8

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v0, v19

    invoke-static {v0, v15, v15, v10, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    const/16 v0, 0x20

    invoke-static {v1, v13, v9, v7, v0}, LX/MnG;->A0D(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/NV4;

    move-result-object v0

    invoke-static {v10, v0, v11, v8}, LX/MnF;->A11(LX/1Yw;LX/NV4;Ljava/util/AbstractCollection;I)V

    sget-object v7, LX/OZ2;->A00:LX/OZ2;

    iget-object v1, v2, LX/NXZ;->A02:LX/OKx;

    iget-object v0, v2, LX/NXZ;->A07:Ljava/lang/String;

    invoke-virtual {v7, v5, v1, v0}, LX/OZ2;->A04(LX/VlT;LX/OKx;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v39

    sget-object v35, LX/23I;->A0C:LX/23I;

    sget-object v33, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v15, v1, v1, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v7

    invoke-static {v0, v7, v8}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v30

    const/16 v47, 0x79

    const v43, 0x7fffffff

    const/16 v42, 0x0

    const/16 v46, -0x20

    new-instance v0, LX/2j3;

    move-object/from16 v26, v0

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v34, v15

    move-object/from16 v36, v13

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move/from16 v44, v18

    move/from16 v45, v18

    move/from16 v48, v18

    move/from16 v49, v18

    move/from16 v50, v18

    move/from16 v51, v4

    move/from16 v52, v18

    invoke-direct/range {v26 .. v52}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v52, v0

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move-object/from16 v62, v11

    move/from16 v63, v18

    invoke-direct/range {v52 .. v63}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_10

    sget-object v35, LX/23I;->A02:LX/23I;

    sget-object v33, LX/2Kv;->A0D:LX/2Kv;

    iget-object v10, v2, LX/NXZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v34, LX/2Kv;->A09:LX/2Kv;

    sget-object v37, LX/NXZ;->A0C:LX/4fn;

    invoke-static/range {v19 .. v19}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7, v8}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    move-wide/from16 v0, v16

    invoke-static {v9, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v30

    const/16 v47, 0x7d

    const v46, -0x1022010

    new-instance v0, LX/2j3;

    move-object/from16 v26, v0

    move-object/from16 v36, v10

    move-object/from16 v39, v3

    move/from16 v43, v18

    move/from16 v49, v4

    move/from16 v51, v18

    move/from16 v52, v18

    invoke-direct/range {v26 .. v52}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    if-eqz v6, :cond_21

    iget-object v0, v6, LX/OJG;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v0, v6, LX/OJG;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3EC;

    iget v9, v0, LX/3EC;->A00:I

    iget v0, v0, LX/3EC;->A01:I

    add-int/lit8 v6, v0, 0x1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v1, 0x21

    invoke-virtual {v3, v0, v9, v6, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, v2, LX/NXZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-static {v3, v0, v9, v6, v1}, LX/MnF;->A0x(Landroid/text/SpannableStringBuilder;IIII)V

    goto :goto_7

    :cond_11
    const v9, 0x7f1420b7

    iget-object v0, v2, LX/NXZ;->A02:LX/OKx;

    iget-object v0, v0, LX/OKx;->A08:Ljava/lang/String;

    if-nez v0, :cond_12

    move-object/from16 v0, v26

    :cond_12
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, v76

    invoke-virtual {v0, v9, v8}, LX/1Wc;->A0C(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_6

    :cond_13
    move-object/from16 v23, v15

    if-eqz v6, :cond_14

    if-eqz v11, :cond_14

    iget-boolean v0, v11, LX/O1k;->A02:Z

    if-ne v0, v4, :cond_14

    const/4 v7, 0x1

    :cond_14
    if-eqz v1, :cond_15

    if-eqz v7, :cond_e

    :cond_15
    iget-object v0, v12, LX/OKx;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    iget-object v0, v12, LX/OKx;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_5

    :cond_17
    const v1, 0x7f1420c4

    move-object/from16 v0, v76

    invoke-virtual {v0, v1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v10, v0

    :cond_18
    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/Dw9;->A0c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_1d

    :goto_8
    add-int/lit8 v9, v3, -0x1

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->getType(C)I

    move-result v1

    const/16 v0, 0x22

    if-eq v8, v0, :cond_1c

    const/16 v0, 0x27

    if-eq v8, v0, :cond_1c

    const/16 v0, 0x16

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_1c

    add-int/lit8 v1, v3, 0x1

    move/from16 v0, v18

    invoke-virtual {v7, v0, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2s0;->A03(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const-string v0, ".!?\u3002\uff01\uff1f\u2026"

    invoke-static {v0, v1}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    const v3, 0x7f1420be

    if-eq v0, v4, :cond_1a

    :cond_19
    const v3, 0x7f1420c8

    :cond_1a
    filled-new-array {v7, v10}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v76

    invoke-virtual {v0, v3, v1}, LX/1Wc;->A0C(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    move-object/from16 v1, v26

    :cond_1b
    :goto_a
    invoke-static {v1}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v10, v0}, LX/Dw9;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v8

    if-ltz v8, :cond_e

    new-instance v0, LX/CbO;

    invoke-direct {v0, v2, v10}, LX/CbO;-><init>(LX/NXZ;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v8

    const/16 v1, 0x21

    invoke-virtual {v3, v0, v8, v7, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3, v0, v8, v7, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_5

    :cond_1c
    if-ltz v9, :cond_1d

    move v3, v9

    goto :goto_8

    :cond_1d
    move-object/from16 v0, v26

    goto :goto_9

    :cond_1e
    move-object v1, v10

    goto :goto_a

    :cond_1f
    iget-boolean v0, v11, LX/O1k;->A02:Z

    if-eqz v0, :cond_20

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/OJG;

    invoke-direct {v0, v13, v1}, LX/OJG;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    const-string v0, "\n\n"

    invoke-static {v0, v9}, LX/NXZ;->A07(Ljava/lang/String;Ljava/util/List;)LX/OJG;

    move-result-object v6

    goto/16 :goto_4

    :cond_21
    if-eqz v23, :cond_23

    invoke-static/range {v23 .. v23}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    sget-object v1, LX/NXZ;->A0F:LX/2wd;

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/Dvz;->A0c(Ljava/lang/CharSequence;LX/2wd;)Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9ux;

    invoke-virtual {v1}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v9, v0, LX/3EC;->A00:I

    invoke-virtual {v1}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v0, v0, LX/3EC;->A01:I

    add-int/lit8 v6, v0, 0x1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v1, 0x21

    invoke-virtual {v3, v0, v9, v6, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, v2, LX/NXZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-static {v3, v0, v9, v6, v1}, LX/MnF;->A0x(Landroid/text/SpannableStringBuilder;IIII)V

    goto :goto_b

    :cond_22
    sget-object v9, LX/NXZ;->A0B:LX/6ij;

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1, v7, v8}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v6

    sget-object v29, LX/NXZ;->A0D:LX/j4H;

    sget-object v30, LX/NXZ;->A0E:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x96

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, v2, LX/NXZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ByC()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v27

    new-instance v0, LX/VVa;

    invoke-direct {v0, v2, v3}, LX/VVa;-><init>(LX/NXZ;Ljava/lang/CharSequence;)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v31

    move-object/from16 v26, v5

    move-object/from16 v28, v0

    move-wide/from16 v33, v31

    move/from16 v35, v4

    move/from16 v36, v18

    move/from16 v37, v4

    move/from16 v38, v18

    move/from16 v39, v18

    invoke-static/range {v26 .. v39}, LX/OaE;->A07(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;JJZZZZZ)LX/1Ys;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    new-instance v1, LX/2Ky;

    move-object/from16 v63, v1

    move-object/from16 v65, v15

    move-object/from16 v66, v15

    move-object/from16 v67, v15

    move-object/from16 v68, v15

    move-object/from16 v69, v15

    move-object/from16 v70, v15

    move-object/from16 v71, v15

    move-object/from16 v72, v12

    move/from16 v73, v18

    invoke-direct/range {v63 .. v73}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/NXZ;->A06:Ljava/lang/Integer;

    sget-object v3, LX/OZv;->A00:LX/OZv;

    move-object/from16 v0, v77

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    iget-object v6, v2, LX/NXZ;->A02:LX/OKx;

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_2e

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v2, LX/NXZ;->A0A:Z

    invoke-virtual {v3, v5, v1, v0}, LX/OZv;->A08(Landroid/content/res/Resources;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/OZv;->A01(Ljava/util/List;)LX/Nnm;

    move-result-object v4

    :goto_c
    invoke-static/range {v19 .. v19}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7, v8}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    move-wide/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v7, 0x0

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v12, v7, 0x1

    if-gez v7, :cond_24

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_24
    check-cast v5, LX/OK1;

    iget-object v1, v5, LX/OK1;->A00:LX/Nnm;

    sget-object v0, LX/Nnm;->A05:LX/Nnm;

    if-eq v1, v0, :cond_2d

    if-eqz v4, :cond_25

    if-ne v1, v4, :cond_2d

    :cond_25
    const/4 v11, 0x1

    :goto_e
    invoke-static/range {v19 .. v19}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v6

    if-nez v7, :cond_2c

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    :goto_f
    invoke-static {v6, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-virtual {v3, v5}, LX/OZv;->A06(LX/OK1;)LX/OTS;

    move-result-object v0

    invoke-virtual {v0}, LX/OTS;->A00()LX/OSQ;

    move-result-object v10

    iget-object v6, v5, LX/OK1;->A03:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v1, 0x7f1420c7

    move-object/from16 v0, v76

    invoke-virtual {v0, v1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v34

    :goto_10
    move-object/from16 v0, v20

    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v5, LX/8UT;->A03:LX/8UT;

    :goto_11
    const/4 v1, 0x7

    new-instance v9, LX/VRt;

    move-object/from16 v0, v22

    invoke-direct {v9, v10, v0, v1}, LX/VRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v15, v15, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    if-eqz v11, :cond_29

    iget-object v0, v2, LX/NXZ;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-static/range {v77 .. v77}, LX/9qC;->A08(LX/1Wa;)LX/9qD;

    move-result-object v10

    iget-object v9, v2, LX/NXZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v10, v9}, LX/9qD;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v9, v10, LX/9qD;->A01:LX/9qC;

    iput-object v6, v9, LX/9qC;->A09:Ljava/lang/CharSequence;

    if-eqz v34, :cond_26

    move-object/from16 v6, v34

    :cond_26
    invoke-virtual {v10, v6}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-object v6, v2, LX/NXZ;->A04:Ljava/lang/Integer;

    if-eqz v6, :cond_27

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v11

    new-instance v6, LX/4eR;

    invoke-direct {v6, v11, v11}, LX/4eR;-><init>(II)V

    :goto_12
    invoke-virtual {v10, v6}, LX/9qD;->A29(LX/kzS;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v0, LX/4eR;

    invoke-direct {v0, v6, v6}, LX/4eR;-><init>(II)V

    invoke-virtual {v10, v0}, LX/9qD;->A2A(LX/kzS;)V

    iget-object v0, v2, LX/NXZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v0}, LX/9qD;->A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    xor-int/lit8 v0, v75, 0x1

    invoke-virtual {v10, v0}, LX/9qD;->A2C(Z)V

    iput-object v5, v9, LX/9qC;->A07:LX/8UT;

    invoke-virtual {v10, v1}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v10, v7}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v10}, LX/9qD;->A27()LX/9qC;

    move-result-object v0

    :goto_13
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v12

    goto/16 :goto_d

    :cond_27
    sget-object v6, LX/2Eb;->A08:LX/2Eb;

    goto :goto_12

    :cond_28
    iget-object v10, v2, LX/NXZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v2, LX/NXZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    xor-int/lit8 v35, v75, 0x1

    sget-object v30, LX/9q9;->A03:LX/9q9;

    new-instance v0, LX/CPh;

    move-object/from16 v25, v0

    move-object/from16 v26, v10

    move-object/from16 v27, v15

    move-object/from16 v28, v1

    move-object/from16 v29, v7

    move-object/from16 v31, v5

    move-object/from16 v32, v9

    move-object/from16 v33, v6

    invoke-direct/range {v25 .. v35}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    goto :goto_13

    :cond_29
    iget-object v9, v2, LX/NXZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    xor-int/lit8 v37, v75, 0x1

    const/high16 v36, -0x80000000

    sget-object v30, LX/9q9;->A03:LX/9q9;

    sget-object v35, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/CPo;

    move-object/from16 v25, v0

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v1

    move-object/from16 v29, v7

    move-object/from16 v31, v5

    move-object/from16 v32, v9

    move-object/from16 v33, v6

    invoke-direct/range {v25 .. v37}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    goto :goto_13

    :cond_2a
    sget-object v5, LX/8UT;->A02:LX/8UT;

    goto/16 :goto_11

    :cond_2b
    const/16 v34, 0x0

    goto/16 :goto_10

    :cond_2c
    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    goto/16 :goto_f

    :cond_2d
    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_2e
    iget-boolean v1, v2, LX/NXZ;->A0A:Z

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v0

    invoke-static {v5, v6, v3, v0, v1}, LX/OZv;->A03(Landroid/content/res/Resources;LX/OKx;LX/OZv;Lkotlin/jvm/functions/Function1;Z)Ljava/util/List;

    move-result-object v5

    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_2f
    new-instance v1, LX/2Ky;

    move-object/from16 v37, v1

    move-object/from16 v39, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v8

    move/from16 v47, v18

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v73, v4

    move-object/from16 v75, v15

    move-object/from16 v76, v15

    move-object/from16 v77, v15

    move-object/from16 v78, v15

    move-object/from16 v79, v15

    move-object/from16 v80, v15

    move-object/from16 v81, v15

    move-object/from16 v82, v0

    move/from16 v83, v18

    invoke-direct/range {v73 .. v83}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v2, LX/NXZ;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v24

    if-eq v1, v0, :cond_30

    invoke-static/range {v19 .. v19}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v2, LX/NXZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v19

    invoke-static {v4, v0, v1, v3}, LX/MnG;->A0f(LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2Ky;

    move-object v6, v15

    move-object v7, v15

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v3

    move/from16 v14, v18

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_30
    return-object v4

    :cond_31
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
