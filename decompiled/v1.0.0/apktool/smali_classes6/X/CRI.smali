.class public final LX/CRI;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:LX/1mA;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8mL;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f1b0a1c

    invoke-static {v1, v0}, LX/Bab;->A1U(LX/1m9;I)V

    const v0, 0x7f1b0a1d

    invoke-static {v1, v0}, LX/Baf;->A0W(LX/1m9;I)LX/1mA;

    move-result-object v0

    sput-object v0, LX/CRI;->A03:LX/1mA;

    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/8mL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)LX/2LR;
    .locals 37

    move-object/from16 v0, p2

    iget-object v0, v0, LX/8mL;->A03:Ljava/lang/String;

    move-object/from16 v2, p0

    move-object/from16 v1, p4

    invoke-static {v2, v1, v0}, LX/Ls1;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v31, 0x0

    return-object v31

    :cond_0
    sget-object p0, LX/2LQ;->A04:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v1, 0x7f146109

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    sget-object v14, LX/23I;->A03:LX/23I;

    sget-object v12, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v6, v1, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    const/16 v26, 0x7d

    const/4 v4, 0x0

    const/16 v21, 0x0

    const/16 v25, -0x10

    new-instance v5, LX/2j3;

    move-object/from16 v15, p3

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_1

    sget-object v1, LX/CRI;->A03:LX/1mA;

    invoke-static {v1, v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A00(LX/1mA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v1

    invoke-static {v0, v1}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/Baf;->A12(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    :cond_1
    new-instance v31, LX/2LR;

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 p1, v6

    move-object/from16 p2, v6

    move-object/from16 p3, v6

    move-object/from16 p4, v3

    move/from16 p5, v4

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v31
.end method

.method public static final A07(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;
    .locals 4

    sget-object v3, LX/234;->A07:LX/234;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2Km;->A0J:LX/2Km;

    invoke-static {p0, v3, v1, v0, p1}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;
    .locals 25

    sget-object v9, LX/23I;->A09:LX/23I;

    sget-object v8, LX/2Kv;->A0B:LX/2Kv;

    const/4 v4, 0x0

    const v17, 0x7fffffff

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v20, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    sget-object v3, LX/1VG;->A03:LX/4Cg;

    const/16 v19, 0x0

    sget-object v7, LX/2j2;->A04:LX/2j2;

    const/16 v18, -0x1

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v10, p0

    move-object/from16 v12, p1

    move-object v5, v4

    move-object v6, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v21, v19

    move/from16 v22, v20

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 p0, v19

    move/from16 p1, v19

    invoke-direct/range {v0 .. v26}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v0
.end method

.method public static final A09(LX/CRI;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v0, v0, LX/CRI;->A01:LX/8mL;

    iget-object v3, v0, LX/8mL;->A01:LX/DEa;

    const/4 v2, 0x0

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v11

    iget-object v1, v3, LX/DEa;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    iget-object v10, v3, LX/DEa;->A02:LX/XDc;

    iget-object v9, v3, LX/DEa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const/16 v0, 0x9c0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "viewer_account_id"

    invoke-interface {v4, v0, v3}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v3, LX/Cw2;->A01:LX/Cw2;

    const-string v0, "event"

    invoke-interface {v4, v3, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/16 v0, 0xf

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "entry_point"

    invoke-interface {v4, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_0
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    if-eqz v3, :cond_1

    const v0, 0x33211fd4

    invoke-interface {v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_1
    const/4 v5, 0x0

    invoke-static {v11}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v0

    sget-object v6, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x820703000a1325L

    invoke-static {v6, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-lez v0, :cond_5

    iget-object v3, v10, LX/XDc;->A00:Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/W20;->A0e:LX/WmO;

    sget-object v12, LX/W20;->A0b:LX/WmP;

    sget-object v13, LX/W20;->A0d:LX/W24;

    sget-object v17, LX/Npi;->A02:LX/Npi;

    sget-object v18, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v15, LX/W23;->A06:LX/W23;

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 p0, v0

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v23}, LX/Xdo;->A01(LX/WmP;LX/W24;LX/WmO;LX/W23;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/Npi;Ljava/lang/Integer;ZZZZZ)LX/W20;

    move-result-object v7

    const/16 v3, 0xf

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v3, "caller_name"

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v3, "entrypoint"

    invoke-static {v3, v8, v4}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v9, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v5}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v10

    invoke-static {v11}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v8

    const-wide v3, 0x8107030004332fL

    invoke-static {v6, v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2

    const-wide/16 v21, 0x1

    :goto_0
    invoke-virtual {v10, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v3

    if-lt v3, v5, :cond_4

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v9}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/DVZ;->A00:Ljava/util/Set;

    invoke-static {v4, v6, v5, v3}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_2
    invoke-static {v11}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v8

    const-wide v3, 0x82070300001323L

    invoke-static {v6, v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v21

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-string v14, "com.bloks.www.fxcal.settings.FXAccountsCenterHomeScreenQuery"

    const v20, 0x3321042a

    new-instance v3, LX/XoZ;

    move-object v11, v3

    move-object v13, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    invoke-direct/range {v11 .. v23}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v1, v2, v0}, LX/Bab;->A0i(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v2

    invoke-static {v1, v3, v7, v2, v0}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    return-void

    :cond_4
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/1MK;->A00()Ljava/lang/String;

    invoke-static {v1, v9}, LX/VrF;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrF;

    move-result-object v3

    const/16 v0, 0x77

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v3, v0, v2}, LX/XYZ;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/YgG;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 91

    const/16 v16, 0x0

    move-object/from16 v5, p1

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v7, 0x7f140342

    invoke-static {v5, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v6, p0

    iget-object v9, v6, LX/CRI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v0}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100c3000011a6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x10300c3000100b2L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    move-object/from16 v21, v3

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x10102fa00022b6aL

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/high16 v32, 0x3f800000    # 1.0f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    if-eqz v2, :cond_b

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10300c3000100b2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v7, v21

    :cond_1
    :goto_0
    sget-object v59, LX/2LQ;->A07:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v2, v3, v4, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v8, v6, LX/CRI;->A01:LX/8mL;

    iget-object v12, v6, LX/CRI;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    xor-int/lit8 v22, v14, 0x1

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v7

    invoke-static/range {v17 .. v22}, LX/CRI;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/8mL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)LX/2LR;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v0, 0x10102fa00042b6cL

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v13

    const v11, 0x7f14033d

    if-eqz v13, :cond_3

    const v11, 0x7f140343

    :cond_3
    invoke-static {v5, v11}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v14, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    if-eqz v0, :cond_9

    const-wide v0, 0x10300c3000800b5L

    :goto_1
    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v11, v1

    :cond_4
    iget-object v0, v8, LX/8mL;->A03:Ljava/lang/String;

    invoke-static {v9, v7, v0}, LX/Ls1;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    new-instance v0, LX/2Ky;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move/from16 v27, v16

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_2
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v54, LX/2Ky;

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move-object/from16 v60, v3

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move-object/from16 v63, v10

    move/from16 v64, v16

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v54

    :cond_5
    invoke-static {v7, v11}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x2

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-static {v5, v0}, LX/Dw9;->A14(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v1}, LX/8Os;->A1F(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_7
    const-string v1, ". "

    const-string v0, ""

    const/16 v35, -0x1

    invoke-static {v1, v0, v0, v5}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    sget-object v49, LX/2LQ;->A04:LX/2LQ;

    sget-object v13, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v13}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    const/16 v1, 0x28

    new-instance v0, LX/VRD;

    invoke-direct {v0, v6, v1}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/Baf;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v0, v9}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v14, :cond_8

    sget-object v8, LX/1pt;->A0U:LX/1pt;

    :goto_5
    sget-object v6, LX/234;->A07:LX/234;

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2Km;->A0J:LX/2Km;

    invoke-static {v8, v6, v1, v0, v12}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v3, v4, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v13}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v61

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v26, LX/23I;->A09:LX/23I;

    sget-object v25, LX/2Kv;->A0B:LX/2Kv;

    const v34, 0x7fffffff

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v20, LX/1VG;->A03:LX/4Cg;

    sget-object v24, LX/2j2;->A04:LX/2j2;

    const v33, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v28, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move/from16 v36, v16

    move/from16 v37, v9

    move/from16 v38, v16

    move/from16 v39, v9

    move/from16 v40, v16

    move/from16 v41, v16

    move/from16 v42, v16

    move/from16 v43, v16

    move-object/from16 v27, v12

    move-object/from16 v29, v7

    move-object/from16 v17, v1

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v43}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v26, LX/23I;->A04:LX/23I;

    sget-object v25, LX/2Kv;->A0D:LX/2Kv;

    new-instance v1, LX/2j3;

    move-object/from16 v17, v1

    move-object/from16 v29, v11

    invoke-direct/range {v17 .. v43}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v60, v1

    move-object/from16 v62, v3

    move-object/from16 v63, v3

    move-object/from16 v64, v3

    move-object/from16 v65, v3

    move-object/from16 v66, v3

    move-object/from16 v67, v3

    move-object/from16 v68, v3

    move-object/from16 v69, v0

    move/from16 v70, v16

    invoke-direct/range {v60 .. v70}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v43, v0

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v5

    move/from16 v54, v16

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_8
    sget-object v8, LX/1pt;->A02:LX/1pt;

    goto/16 :goto_5

    :cond_9
    const-wide v0, 0x10300c3000200b3L

    goto/16 :goto_1

    :cond_a
    invoke-static {v5, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :cond_b
    const-wide v2, 0x10102fa00012b69L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v1

    iget-object v0, v6, LX/CRI;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v23, v0

    invoke-interface/range {v23 .. v23}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ByC()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v20, v0

    iget-object v15, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v15, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v85, LX/2LQ;->A07:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v3, v0, v7, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    sget-object v4, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v2, v4}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v8

    invoke-static {v4}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v8, v2}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v81

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    iget-object v8, v6, LX/CRI;->A01:LX/8mL;

    const/4 v14, 0x1

    move-object v10, v5

    move-object v11, v8

    move-object/from16 v12, v23

    move-object/from16 v13, v21

    invoke-static/range {v9 .. v14}, LX/CRI;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/8mL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)LX/2LR;

    move-result-object v10

    if-eqz v10, :cond_c

    move-object/from16 v2, v19

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v1, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v71

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    iget-object v2, v8, LX/8mL;->A03:Ljava/lang/String;

    invoke-static {v9, v13, v2}, LX/Ls1;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual/range {v20 .. v20}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f120005

    iget v13, v8, LX/8mL;->A00:I

    invoke-static {v2, v13, v1}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v2, v21

    move-object/from16 v1, v17

    invoke-static {v2, v1}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v12, 0x2

    if-eqz v2, :cond_d

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    new-array v8, v12, [C

    fill-array-data v8, :array_1

    invoke-static {v2, v8}, LX/Dw9;->A14(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v8, v1}, LX/8Os;->A1F(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_e
    const-string v2, ". "

    const-string v1, ""

    const/16 v51, -0x1

    invoke-static {v2, v1, v1, v8}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v3, v4}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    const/16 v2, 0x26

    new-instance v1, LX/VRD;

    invoke-direct {v1, v6, v2}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/Baf;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v9}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v14}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v11, LX/1pt;->A02:LX/1pt;

    sget-object v10, LX/234;->A07:LX/234;

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    sget-object v2, LX/2Km;->A0J:LX/2Km;

    move-object/from16 v1, v23

    invoke-static {v11, v10, v8, v2, v1}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v0, v7, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v4}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v1, v2}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v42, LX/23I;->A09:LX/23I;

    sget-object v41, LX/2Kv;->A0B:LX/2Kv;

    const/16 v60, 0x0

    const/16 v64, -0x10

    const v50, 0x7fffffff

    sget-object v35, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v34, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v36, LX/1VG;->A03:LX/4Cg;

    sget-object v40, LX/2j2;->A04:LX/2j2;

    const v49, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v33, v1

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v43, v23

    move-object/from16 v44, v0

    move-object/from16 v45, v21

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move/from16 v48, v32

    move/from16 v52, v16

    move/from16 v53, v14

    move/from16 v54, v16

    move/from16 v55, v14

    move/from16 v56, v16

    move/from16 v57, v16

    move/from16 v58, v16

    move/from16 v59, v16

    invoke-direct/range {v33 .. v59}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v53, LX/23I;->A04:LX/23I;

    sget-object v51, LX/2Kv;->A0D:LX/2Kv;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v1}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v48

    const/16 v65, 0x7d

    new-instance v1, LX/2j3;

    move-object/from16 v44, v1

    move-object/from16 v45, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v52, v0

    move-object/from16 v54, v23

    move-object/from16 v55, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v17

    move-object/from16 v58, v0

    move-object/from16 v59, v0

    move/from16 v61, v16

    move/from16 v62, v16

    move/from16 v63, v16

    move/from16 v66, v16

    move/from16 v67, v16

    move/from16 v68, v16

    move/from16 v69, v16

    move/from16 v70, v16

    invoke-direct/range {v44 .. v70}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v28, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v2

    move/from16 v38, v16

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v1

    const/16 v2, 0x459b

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4L2;

    invoke-interface {v2}, LX/4L2;->DnQ()Ljava/lang/String;

    move-result-object v2

    if-lt v13, v12, :cond_13

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v7

    :goto_8
    if-nez v7, :cond_10

    :cond_f
    if-eqz v1, :cond_17

    iget-object v7, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    if-eqz v7, :cond_17

    :cond_10
    iget-object v5, v6, LX/CRI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/CRI;->A01:LX/8mL;

    iget v4, v1, LX/8mL;->A00:I

    iget-object v6, v6, LX/CRI;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v2, 0x41100000    # 9.0f

    move/from16 v1, v16

    invoke-static {v1, v14, v5, v7, v6}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CIX;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CIX;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/CIX;->A05:Lcom/facebook/user/model/UserKey;

    iput v4, v1, LX/CIX;->A02:I

    iput-object v6, v1, LX/CIX;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v3, v1, LX/CIX;->A01:F

    iput v2, v1, LX/CIX;->A00:F

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v21, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v31, v9

    move/from16 v32, v16

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v2, LX/2Ky;

    move-object/from16 v70, v2

    move-object/from16 v72, v0

    move-object/from16 v73, v0

    move-object/from16 v74, v0

    move-object/from16 v75, v0

    move-object/from16 v76, v0

    move-object/from16 v77, v0

    move-object/from16 v78, v0

    move-object/from16 v79, v18

    move/from16 v80, v16

    invoke-direct/range {v70 .. v80}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v80, LX/2Ky;

    move-object/from16 v82, v0

    move-object/from16 v83, v0

    move-object/from16 v84, v0

    move-object/from16 v86, v0

    move-object/from16 v87, v0

    move-object/from16 v88, v0

    move-object/from16 v89, v1

    move/from16 v90, v16

    invoke-direct/range {v80 .. v90}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v80

    :cond_12
    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v7, v2, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    goto/16 :goto_8

    :cond_13
    if-eqz v2, :cond_16

    invoke-static {v2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v4

    :goto_a
    if-nez v4, :cond_15

    :cond_14
    if-eqz v1, :cond_18

    iget-object v4, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    if-eqz v4, :cond_18

    :cond_15
    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v15, v1}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v8

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v7

    move/from16 v2, v16

    move-object/from16 v1, v20

    invoke-static {v1, v2}, LX/2uV;->A08(LX/1Wa;I)LX/2uY;

    move-result-object v2

    iget-object v1, v6, LX/CRI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/2uY;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v4}, LX/2uU;->A04(Lcom/facebook/user/model/UserKey;)LX/2uU;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/2uY;->A2A(LX/2uU;)V

    invoke-virtual {v2, v8}, LX/3G4;->A1C(I)V

    invoke-virtual {v2, v8}, LX/3G4;->A13(I)V

    invoke-virtual {v2, v8}, LX/2uY;->A28(I)V

    invoke-static {v8}, LX/2vC;->A02(I)Landroid/graphics/Path;

    move-result-object v4

    iget-object v1, v2, LX/2uY;->A01:LX/2uV;

    iput-object v4, v1, LX/2uV;->A07:Landroid/graphics/Path;

    const/16 v1, 0x27

    new-instance v4, LX/VRD;

    invoke-direct {v4, v6, v1}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v0, v0, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v2}, LX/2uY;->A27()LX/2uV;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v1, v6, LX/CRI;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v1}, LX/D4C;->A00(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Ky;

    move-result-object v1

    invoke-static {v1, v7}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v37

    new-instance v1, LX/2Ky;

    move-object/from16 v28, v1

    move-object/from16 v29, v3

    move-object/from16 v33, v27

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_9

    :cond_16
    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v4, v2, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    goto :goto_a

    :cond_17
    const-string v0, "Failed to create multiple accounts view: both account user key and logged-in user key are null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "Failed to create user profile: both account user key and logged-in user key are null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v12, v6, LX/CRI;->A01:LX/8mL;

    iget-object v8, v6, LX/CRI;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v2, 0x7f14033d

    invoke-static {v5, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v60

    const v2, 0x7f140341

    invoke-static {v5, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10300c3000200b3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    move-object/from16 v60, v1

    :cond_1a
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10300c3000300b4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    move-object v10, v1

    :cond_1b
    iget-object v1, v12, LX/8mL;->A03:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-static {v9, v0, v1}, LX/Ls1;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v20, 0x0

    :goto_b
    iget-object v1, v12, LX/8mL;->A03:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-static {v9, v0, v1}, LX/Ls1;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v19, 0x0

    :goto_c
    const v0, 0x7f140340

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v12, LX/8mL;->A03:Ljava/lang/String;

    invoke-static {v9, v2, v0}, LX/Ls1;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v15, 0x0

    :goto_d
    const v0, 0x7f14033e

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v12, LX/8mL;->A03:Ljava/lang/String;

    invoke-static {v9, v2, v0}, LX/Ls1;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v7, 0x0

    :goto_e
    const v2, 0x7f14033f

    invoke-static {v5, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8103e400052259L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v12, LX/8mL;->A03:Ljava/lang/String;

    invoke-static {v9, v3, v0}, LX/Ls1;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/16 v35, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, LX/1pt;->A1g:LX/1pt;

    invoke-static {v1, v8}, LX/CRI;->A07(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v3}, LX/CRI;->A08(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v33, v1

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v40, v35

    move-object/from16 v41, v35

    move-object/from16 v42, v35

    move-object/from16 v43, v0

    move/from16 v44, v16

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_f
    iget-object v0, v12, LX/8mL;->A03:Ljava/lang/String;

    invoke-static {v9, v10, v0}, LX/Ls1;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, 0x0

    :goto_10
    const/4 v4, 0x0

    move-object/from16 v22, v4

    if-eqz v20, :cond_1c

    move-object/from16 v22, v21

    :cond_1c
    move-object/from16 v23, v4

    if-eqz v19, :cond_1d

    move-object/from16 v23, v60

    :cond_1d
    if-eqz v15, :cond_24

    const v3, 0x7f140340

    invoke-static {v5, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    :goto_11
    if-eqz v7, :cond_23

    const v3, 0x7f14033e

    invoke-static {v5, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    :goto_12
    if-eqz v1, :cond_22

    invoke-static {v5, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    :goto_13
    move-object/from16 v27, v4

    if-eqz v0, :cond_1e

    move-object/from16 v27, v10

    :cond_1e
    filled-new-array/range {v22 .. v27}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v10, ". "

    const/16 v2, 0x13

    new-instance v3, LX/ShB;

    invoke-direct {v3, v2}, LX/ShB;-><init>(I)V

    const-string v2, ""

    invoke-static {v10, v2, v2, v11, v3}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v18

    const/4 v11, 0x1

    if-nez v15, :cond_1f

    if-nez v7, :cond_1f

    if-nez v1, :cond_1f

    const/16 v17, 0x1

    if-eqz v0, :cond_20

    :cond_1f
    const/16 v17, 0x0

    :cond_20
    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v3

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ByC()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v2, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v10, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v10, v2}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v22, LX/2LQ;->A07:LX/2LQ;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v10, v4, v2, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    sget-object v2, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v13, v2}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v13

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v13, v2}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    const/16 v13, 0x25

    new-instance v2, LX/VRD;

    invoke-direct {v2, v6, v13}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v2}, LX/Baf;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    move-object/from16 v2, v18

    invoke-static {v6, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v11}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v13

    invoke-static {v10}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v3, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    iget-object v6, v12, LX/8mL;->A03:Ljava/lang/String;

    move-object/from16 v2, v21

    invoke-static {v9, v2, v6}, LX/Ls1;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_21

    if-eqz v17, :cond_21

    const/4 v2, 0x0

    :goto_14
    invoke-virtual {v3, v2}, LX/1Z1;->A00(LX/1HM;)V

    move-object/from16 v2, v20

    invoke-virtual {v3, v2}, LX/1Z1;->A00(LX/1HM;)V

    move-object/from16 v2, v19

    invoke-virtual {v3, v2}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual {v3, v15}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual {v3, v7}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual {v3, v1}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v0, v3}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v26

    new-instance v0, LX/2Ky;

    move-object/from16 v17, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move/from16 v27, v16

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v13}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v36

    new-instance v27, LX/2Ky;

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v22

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move/from16 v37, v16

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v27

    :cond_21
    sget-object v2, LX/CRI;->A03:LX/1mA;

    invoke-static {v2, v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A00(LX/1mA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v2

    invoke-static {v5, v2}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v10, v11}, LX/Bac;->A0I(Landroid/graphics/drawable/Drawable;LX/1Yw;Z)LX/2Lf;

    move-result-object v2

    goto :goto_14

    :cond_22
    move-object/from16 v26, v4

    goto/16 :goto_13

    :cond_23
    move-object/from16 v25, v4

    goto/16 :goto_12

    :cond_24
    move-object/from16 v24, v4

    goto/16 :goto_11

    :cond_25
    sget-object v42, LX/23I;->A0D:LX/23I;

    sget-object v40, LX/2Kv;->A09:LX/2Kv;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/16 v34, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v37

    const/16 v54, 0x7d

    const/16 v49, 0x0

    const/16 v53, -0x10

    new-instance v0, LX/2j3;

    move-object/from16 v33, v0

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v41, v34

    move-object/from16 v43, v8

    move-object/from16 v44, v34

    move-object/from16 v45, v34

    move-object/from16 v46, v10

    move-object/from16 v47, v34

    move-object/from16 v48, v34

    move/from16 v50, v16

    move/from16 v51, v16

    move/from16 v52, v16

    move/from16 v55, v16

    move/from16 v56, v16

    move/from16 v57, v16

    move/from16 v58, v16

    move/from16 v59, v16

    invoke-direct/range {v33 .. v59}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    goto/16 :goto_10

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_27
    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/16 v35, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/1pt;->A6N:LX/1pt;

    invoke-static {v0, v8}, LX/CRI;->A07(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v2}, LX/CRI;->A08(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object/from16 v33, v7

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v40, v35

    move-object/from16 v41, v35

    move-object/from16 v42, v35

    move-object/from16 v43, v1

    move/from16 v44, v16

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_e

    :cond_28
    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/16 v35, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/1pt;->A3S:LX/1pt;

    invoke-static {v0, v8}, LX/CRI;->A07(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v2}, LX/CRI;->A08(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2LR;

    move-object/from16 v33, v15

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v40, v35

    move-object/from16 v41, v35

    move-object/from16 v42, v35

    move-object/from16 v43, v1

    move/from16 v44, v16

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_d

    :cond_29
    sget-object v56, LX/23I;->A04:LX/23I;

    sget-object v54, LX/2Kv;->A0D:LX/2Kv;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/16 v48, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v51

    const/16 v68, 0x7d

    const/16 v63, 0x0

    const/16 v67, -0x10

    new-instance v19, LX/2j3;

    move-object/from16 v47, v19

    move-object/from16 v49, v48

    move-object/from16 v50, v48

    move-object/from16 v52, v48

    move-object/from16 v53, v48

    move-object/from16 v55, v48

    move-object/from16 v57, v8

    move-object/from16 v58, v48

    move-object/from16 v59, v48

    move-object/from16 v61, v48

    move-object/from16 v62, v48

    move/from16 v64, v16

    move/from16 v65, v16

    move/from16 v66, v16

    move/from16 v69, v16

    move/from16 v70, v16

    move/from16 v71, v16

    move/from16 v72, v16

    move/from16 v73, v16

    invoke-direct/range {v47 .. v73}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    goto/16 :goto_c

    :cond_2a
    sget-object v42, LX/23I;->A0D:LX/23I;

    sget-object v40, LX/2Kv;->A0B:LX/2Kv;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v1

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/16 v34, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v37

    const/16 v54, 0x7d

    const/16 v49, 0x0

    const/16 v53, -0x10

    new-instance v20, LX/2j3;

    move-object/from16 v33, v20

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v41, v34

    move-object/from16 v43, v8

    move-object/from16 v44, v34

    move-object/from16 v45, v34

    move-object/from16 v46, v21

    move-object/from16 v47, v34

    move-object/from16 v48, v34

    move/from16 v50, v16

    move/from16 v51, v16

    move/from16 v52, v16

    move/from16 v55, v16

    move/from16 v56, v16

    move/from16 v57, v16

    move/from16 v58, v16

    move/from16 v59, v16

    invoke-direct/range {v33 .. v59}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    goto/16 :goto_b

    :array_0
    .array-data 2
        0x20s
        0x2es
    .end array-data

    :array_1
    .array-data 2
        0x20s
        0x2es
    .end array-data
.end method
