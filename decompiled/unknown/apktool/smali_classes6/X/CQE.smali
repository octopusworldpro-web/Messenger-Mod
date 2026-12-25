.class public final LX/CQE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/235;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/Map;

.field public A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CQE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/CQE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/CQE;->A01:LX/235;

    iput-object p4, p0, LX/CQE;->A03:Ljava/util/Map;

    iput-boolean v0, p0, LX/CQE;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/VlT;LX/2Zb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)LX/2Ky;
    .locals 38

    sget-object v6, LX/1Yw;->A02:LX/23J;

    sget-object v7, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v16

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v17

    const/4 v12, 0x0

    move-object v8, v6

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v8 .. v17}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p2 .. p2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v5

    const/4 v0, 0x0

    new-instance v4, LX/QSo;

    invoke-direct {v4}, LX/QSo;-><init>()V

    new-instance v9, LX/CAV;

    invoke-direct {v9, v4, v5, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v3, "fbUserSession"

    const-string v1, "size"

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, LX/CAV;->A03:[Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v8}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v3

    iput-object v3, v9, LX/CAV;->A02:Ljava/util/BitSet;

    iput-object v4, v9, LX/CAV;->A01:LX/QSo;

    iput-object v5, v9, LX/CAV;->A00:LX/1Wa;

    invoke-virtual {v3}, Ljava/util/BitSet;->clear()V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, p0

    iput-object v1, v4, LX/QSo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v1, p3

    iput-object v1, v4, LX/QSo;->A01:LX/2Zb;

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Ljava/util/BitSet;->set(I)V

    sget-object v3, LX/2ra;->A06:LX/2ra;

    iput-object v3, v4, LX/QSo;->A02:LX/2ra;

    new-instance v10, LX/2uf;

    invoke-direct {v10}, LX/2uf;-><init>()V

    sget-object v11, LX/22u;->A0L:LX/22u;

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p4

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/lgh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/lgh;->A00:LX/235;

    iput-object v3, v5, LX/lgh;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v10, LX/2uf;->A0B:LX/2YK;

    invoke-virtual {v4, v11, v5}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v4, v10, LX/2uf;->A07:Ljava/lang/Integer;

    new-instance v5, LX/2ue;

    invoke-direct {v5, v10}, LX/2ue;-><init>(LX/2uf;)V

    iget-object v4, v9, LX/CAV;->A01:LX/QSo;

    iput-object v5, v4, LX/QSo;->A03:LX/2ue;

    invoke-static {v9, v7}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static/range {p5 .. p5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v4, v9, LX/CAV;->A01:LX/QSo;

    iput-object v5, v4, LX/QSo;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v5, v9, LX/CAV;->A02:Ljava/util/BitSet;

    iget-object v4, v9, LX/CAV;->A03:[Ljava/lang/String;

    invoke-static {v5, v4, v8}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v9}, LX/3G4;->A0E()V

    iget-object v4, v9, LX/CAV;->A01:LX/QSo;

    if-eqz v4, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v17, LX/23I;->A0A:LX/23I;

    sget-object v16, LX/2Kv;->A0D:LX/2Kv;

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v4

    invoke-static {v6, v5, v4}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v13

    const v25, 0x7fffffff

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v23, 0x3f800000    # 1.0f

    sget-object v11, LX/1VG;->A03:LX/4Cg;

    sget-object v15, LX/2j2;->A04:LX/2j2;

    const/16 v26, -0x1

    const v24, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v8, LX/2j3;

    move-object/from16 v20, p6

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v27, v0

    move/from16 v28, v1

    move/from16 v29, v0

    move/from16 v30, v1

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move-object/from16 v18, v3

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/2Ky;

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    move-object/from16 p2, v12

    move-object/from16 p3, v12

    move-object/from16 p4, v12

    move-object/from16 p5, v2

    move/from16 p6, v0

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/CQE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/CQE;->A03:Ljava/util/Map;

    iget-object v5, v0, LX/CQE;->A01:LX/235;

    iget-object v3, v0, LX/CQE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v8, v0, LX/CQE;->A04:Z

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v36, 0x0

    return-object v36

    :cond_0
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v7

    const/4 v0, 0x1

    if-ne v7, v0, :cond_1

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/user/model/UserKey;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v7, LX/2Zb;->A03:LX/2Zb;

    move-object v4, v6

    move-object v6, v2

    move-object v8, v3

    invoke-static/range {v4 .. v10}, LX/CQE;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/VlT;LX/2Zb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)LX/2Ky;

    move-result-object v36

    return-object v36

    :cond_1
    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v9}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v8, :cond_2

    iget-object v8, v2, LX/2KW;->A0E:LX/1Wa;

    const v7, 0x7f14043a

    invoke-virtual {v8, v7}, LX/1Wa;->A0H(I)Ljava/lang/CharSequence;

    move-result-object v23

    sget-object v19, LX/23I;->A0A:LX/23I;

    sget-object v17, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v9}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v8

    sget-object v7, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v8, v7}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    const/16 v31, 0x7d

    const/16 v26, 0x0

    const/16 v30, -0x10

    new-instance v10, LX/2j3;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move-object/from16 v20, v3

    invoke-direct/range {v10 .. v36}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v9}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/user/model/UserKey;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    sget-object v13, LX/2Zb;->A06:LX/2Zb;

    move-object v10, v6

    move-object v11, v5

    move-object v12, v2

    move-object v14, v3

    invoke-static/range {v10 .. v16}, LX/CQE;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/VlT;LX/2Zb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)LX/2Ky;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move/from16 v19, v1

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v36, LX/2Ky;

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v0

    move/from16 v46, v1

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v36
.end method
