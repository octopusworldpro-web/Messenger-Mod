.class public final LX/NXv;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0C:LX/1Yw;

.field public static final A0D:LX/1Yw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Np2;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Locale;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/NXv;->A0C:LX/1Yw;

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/NXv;->A0D:LX/1Yw;

    return-void
.end method

.method public static final A06(LX/VlT;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Ky;
    .locals 39

    sget-object v36, LX/2LQ;->A04:LX/2LQ;

    sget-object v37, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v11, LX/1pt;->A11:LX/1pt;

    sget-object v14, LX/2Km;->A0I:LX/2Km;

    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    sget-object v12, LX/234;->A07:LX/234;

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v9, LX/2vi;

    move-object/from16 v15, p2

    invoke-direct/range {v9 .. v16}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f145fe3

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    sget-object v14, LX/23I;->A08:LX/23I;

    sget-object v12, LX/2Kv;->A0D:LX/2Kv;

    sget-object v10, LX/2a0;->A02:LX/2a0;

    sget-object v4, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v4}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    const/16 v26, 0x7d

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v25, -0x110

    new-instance v5, LX/2j3;

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v13, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    move/from16 v30, v22

    move/from16 v31, v22

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f145fe2

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    sget-object v14, LX/23I;->A02:LX/23I;

    invoke-static {v4}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    new-instance v5, LX/2j3;

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/2Ky;

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v38, v6

    move-object/from16 p0, v6

    move-object/from16 p1, v3

    move/from16 p2, v22

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v31
.end method

.method public static final A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Ky;
    .locals 12

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v1}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, p0, v10, v11}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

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

.method private final A08()LX/Kn4;
    .locals 6

    iget-object v3, p0, LX/NXv;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    sget-object v4, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/Kn4;

    invoke-direct/range {v0 .. v5}, LX/Kn4;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2LP;Ljava/lang/Float;)V

    return-object v0
.end method

.method private final A09(Ljava/lang/CharSequence;)LX/2j3;
    .locals 30

    sget-object v12, LX/23I;->A03:LX/23I;

    sget-object v10, LX/2Kv;->A0D:LX/2Kv;

    move-object/from16 v0, p0

    iget-object v13, v0, LX/NXv;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/16 v0, 0x1e

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v2, v1, v0}, LX/2Ke;->A0w(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const/16 v24, 0x7d

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v23, -0x10

    new-instance v3, LX/2j3;

    move-object/from16 v16, p1

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    invoke-direct/range {v3 .. v29}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    return-object v3
.end method

.method public static final A0A(LX/1Yw;LX/2lN;LX/O3q;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;Z)LX/NPE;
    .locals 18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v0, 0x41

    new-instance v3, LX/VR2;

    move-object/from16 v6, p2

    move-object/from16 v4, p5

    invoke-direct {v3, v6, v4, v0}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x1

    move-object/from16 v5, p3

    move-object/from16 v8, p4

    invoke-static {v0, v6, v5, v8}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NRR;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/NRR;->A00:LX/O3q;

    iput-object v5, v1, LX/NRR;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/NRR;->A02:Ljava/util/Locale;

    iput-boolean v2, v1, LX/NRR;->A07:Z

    iput-boolean v2, v1, LX/NRR;->A05:Z

    move/from16 v8, p6

    iput-boolean v8, v1, LX/NRR;->A08:Z

    iput-boolean v0, v1, LX/NRR;->A06:Z

    iput-object v10, v1, LX/NRR;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/NRR;->A03:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object/from16 v9, p0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 p0, v2

    move-object/from16 v17, v7

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v6, LX/O3q;->A0D:Ljava/lang/String;

    const-string v0, "match:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/VR2;

    invoke-direct {v0, v6, v4, v1}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/NPE;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/NPE;->A00:LX/1HM;

    iput-object v2, v1, LX/NPE;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/NPE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/NPE;->A01:LX/2lN;

    iput-object v0, v1, LX/NPE;->A04:Lkotlin/jvm/functions/Function0;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 53

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5204815c

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x2df

    invoke-static {v3, v1, v0}, LX/MnD;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/2lN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x5204815b

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v0, p0

    iget-object v9, v0, LX/NXv;->A03:Ljava/util/List;

    iget-object v8, v0, LX/NXv;->A05:Ljava/util/Locale;

    const/4 v7, 0x2

    const/4 v11, 0x1

    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x20

    new-instance v1, LX/SiC;

    invoke-direct {v1, v3, v0, v4}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v6, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v0, LX/NXv;->A01:LX/Np2;

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/NXv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_0

    :goto_0
    iget-boolean v10, v0, LX/NXv;->A0A:Z

    if-nez v10, :cond_3

    iget-boolean v4, v0, LX/NXv;->A09:Z

    if-eqz v4, :cond_1

    sget-object v9, LX/2LP;->A02:LX/2LP;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, LX/NXv;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v0}, LX/OZQ;->A00(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2j3;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v1

    move v13, v2

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_0
    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v0, LX/NXv;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    if-nez v11, :cond_3

    :cond_2
    iget-object v1, v0, LX/NXv;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/NXv;->A06(LX/VlT;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Ky;

    move-result-object v3

    return-object v3

    :cond_3
    const/4 v4, 0x0

    if-eqz v1, :cond_f

    iget-object v11, v0, LX/NXv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v11, :cond_f

    sget-object v4, LX/Np2;->A03:LX/Np2;

    const/4 v14, 0x1

    if-ne v1, v4, :cond_4

    const/16 v16, 0x1

    iget-object v4, v0, LX/NXv;->A04:Ljava/util/List;

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v13

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {v8, v14}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v8

    sget-object v9, LX/Np2;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Np2;

    iget v9, v9, LX/Np2;->labelRes:I

    invoke-static {v3, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    iget-object v4, v0, LX/NXv;->A03:Ljava/util/List;

    goto :goto_1

    :cond_5
    invoke-static {v10}, LX/LQ4;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v26

    iget-object v12, v0, LX/NXv;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v27

    sget-object v25, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v10, LX/OmZ;

    invoke-direct {v10, v0, v7}, LX/OmZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v20

    const/4 v1, 0x0

    sget-object v21, LX/2Dz;->A04:LX/2Dz;

    new-instance v9, LX/6id;

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move/from16 v28, v14

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v34}, LX/6id;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;LX/1Yw;LX/2Dz;LX/5WD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/MeD;Ljava/lang/Integer;Ljava/util/List;IZZZZZZZ)V

    invoke-virtual {v8, v9}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v10, v0, LX/NXv;->A0A:Z

    const/high16 v9, 0x3f800000    # 1.0f

    if-nez v10, :cond_6

    if-eqz v13, :cond_6

    iget-object v5, v0, LX/NXv;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v1, v0, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/NXv;->A06(LX/VlT;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Ky;

    move-result-object v0

    :goto_3
    invoke-static {v0, v8}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v43

    new-instance v3, LX/2Ky;

    move-object/from16 v34, v3

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move/from16 v44, v2

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_6
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v4, v1, v9, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v9

    if-eqz v10, :cond_8

    invoke-direct {v0}, LX/NXv;->A08()LX/Kn4;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_7
    iget-object v0, v9, LX/1Z1;->A00:Ljava/util/List;

    new-instance v17, LX/2Ky;

    move-object/from16 v19, v17

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v22, 0x7ffa

    new-instance v0, LX/1Ys;

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move/from16 v23, v2

    move/from16 v24, v14

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-direct/range {v16 .. v27}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    goto :goto_3

    :cond_8
    if-eqz v16, :cond_a

    iget-object v3, v0, LX/NXv;->A04:Ljava/util/List;

    move-object/from16 v30, v3

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v13, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v16, v13, 0x1

    if-ltz v13, :cond_14

    check-cast v12, LX/O6w;

    iget-object v11, v0, LX/NXv;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v0, LX/NXv;->A05:Ljava/util/Locale;

    iget-boolean v5, v0, LX/NXv;->A0B:Z

    const/16 v10, 0x1e

    new-instance v3, LX/SiC;

    invoke-direct {v3, v12, v0, v10}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/NR8;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v12, v10, LX/NR8;->A00:LX/O6w;

    iput-object v11, v10, LX/NR8;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v10, LX/NR8;->A02:Ljava/util/Locale;

    iput-boolean v2, v10, LX/NR8;->A05:Z

    iput-boolean v2, v10, LX/NR8;->A07:Z

    iput-boolean v5, v10, LX/NR8;->A06:Z

    iput-object v1, v10, LX/NR8;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v10, LX/NR8;->A03:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v12, LX/O6w;->A03:Ljava/lang/String;

    const-string v3, "team:"

    invoke-static {v3, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x1f

    new-instance v3, LX/SiC;

    invoke-direct {v3, v12, v0, v5}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v5, LX/NPE;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v10, v5, LX/NPE;->A00:LX/1HM;

    iput-object v6, v5, LX/NPE;->A03:Ljava/lang/String;

    iput-object v11, v5, LX/NPE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v15, v5, LX/NPE;->A01:LX/2lN;

    iput-object v3, v5, LX/NPE;->A04:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v5}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static/range {v30 .. v30}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v3

    if-ge v13, v3, :cond_9

    const/16 v3, 0x4c

    invoke-static {v3}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v4}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v11, v5, v2}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    new-instance v3, LX/2Ky;

    move-object/from16 v19, v3

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v5

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v3}, LX/1Z1;->A00(LX/1HM;)V

    :cond_9
    move/from16 v13, v16

    goto/16 :goto_4

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_c

    const v7, 0x7f145fb6

    invoke-static {v3, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, LX/NXv;->A09(Ljava/lang/CharSequence;)LX/2j3;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/1Z1;->A00(LX/1HM;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_14

    check-cast v21, LX/O3q;

    iget-object v12, v0, LX/NXv;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v0, LX/NXv;->A05:Ljava/util/Locale;

    iget-boolean v7, v0, LX/NXv;->A0B:Z

    iget-object v3, v0, LX/NXv;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v4

    move-object/from16 v20, v15

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    move/from16 v25, v7

    invoke-static/range {v19 .. v25}, LX/NXv;->A0A(LX/1Yw;LX/2lN;LX/O3q;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;Z)LX/NPE;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v6}, LX/19w;->A07(Ljava/util/List;)I

    move-result v3

    if-ge v11, v3, :cond_b

    invoke-static {v12}, LX/NXv;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Ky;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/1Z1;->A00(LX/1HM;)V

    :cond_b
    move v11, v13

    goto :goto_5

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static/range {v16 .. v16}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v5

    iget-object v3, v5, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v11, v5, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-direct {v0, v3}, LX/NXv;->A09(Ljava/lang/CharSequence;)LX/2j3;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/1Z1;->A00(LX/1HM;)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_14

    check-cast v21, LX/O3q;

    iget-object v7, v0, LX/NXv;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v0, LX/NXv;->A05:Ljava/util/Locale;

    iget-boolean v5, v0, LX/NXv;->A0B:Z

    iget-object v3, v0, LX/NXv;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v4

    move-object/from16 v20, v15

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    move/from16 v25, v5

    invoke-static/range {v19 .. v25}, LX/NXv;->A0A(LX/1Yw;LX/2lN;LX/O3q;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;Z)LX/NPE;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v11}, LX/19w;->A07(Ljava/util/List;)I

    move-result v3

    if-ge v10, v3, :cond_e

    invoke-static {v7}, LX/NXv;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Ky;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/1Z1;->A00(LX/1HM;)V

    :cond_e
    move v10, v12

    goto :goto_6

    :cond_f
    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v10, :cond_11

    invoke-direct {v0}, LX/NXv;->A08()LX/Kn4;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    const/4 v5, 0x0

    new-instance v4, LX/2Ky;

    move-object v10, v4

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move/from16 v20, v2

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const v9, 0xfffa

    const/4 v11, 0x1

    new-instance v3, LX/1Ys;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v10, v2

    move v12, v2

    move v13, v2

    move v14, v2

    invoke-direct/range {v3 .. v14}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    return-object v3

    :cond_11
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    sget-object v43, LX/NXv;->A0C:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const v6, 0x7f145fe0

    invoke-static {v3, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    iget-object v10, v0, LX/NXv;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v25, LX/23I;->A0C:LX/23I;

    sget-object v23, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v11}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v6

    sget-object v3, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v3}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    const/16 v17, 0x0

    invoke-static {v7, v6, v3}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v20

    const/16 v37, 0x7d

    const/16 v32, 0x0

    const/16 v36, -0x10

    new-instance v3, LX/2j3;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move-object/from16 v26, v10

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v42, v3

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v5

    move/from16 v52, v2

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_14

    check-cast v16, LX/O3q;

    iget-object v6, v0, LX/NXv;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v5, v0, LX/NXv;->A0B:Z

    iget-object v3, v0, LX/NXv;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v14, LX/NXv;->A0D:LX/1Yw;

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move/from16 v20, v5

    invoke-static/range {v14 .. v20}, LX/NXv;->A0A(LX/1Yw;LX/2lN;LX/O3q;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;Z)LX/NPE;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/19w;->A07(Ljava/util/List;)I

    move-result v3

    if-ge v4, v3, :cond_13

    sget-object v5, LX/NXv;->A0C:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v11}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v6, v4, v2}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    invoke-static {v5, v4, v2}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    move v4, v7

    goto :goto_7

    :cond_14
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
