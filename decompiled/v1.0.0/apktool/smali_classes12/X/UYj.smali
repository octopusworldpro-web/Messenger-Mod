.class public final LX/UYj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/UYj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UYj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UYj;->A00:LX/UYj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0M8;
    .locals 15

    const-string v0, "session_id"

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/4 v14, 0x0

    const/16 v0, 0x23

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "self"

    invoke-static {v6, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/4 v13, 0x1

    const-string v3, "surface"

    move-object/from16 v8, p3

    invoke-static {v3, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const-string v2, "mechanism"

    move-object/from16 v7, p4

    invoke-static {v2, v7, v4, v1, v0}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v6, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v3, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v2, v7, v1, v0}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const/4 v12, 0x0

    const/16 v2, 0x27b

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v2, "logging_parameters"

    invoke-static {v2, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v2, "on_dismiss"

    invoke-static {v2, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const/16 v2, 0x301

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v2, "screen_type"

    invoke-static {v2, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const/16 v2, 0x12c

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v2, "user_id"

    invoke-static {v2, v0, v1}, LX/Sfw;->A0w(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v11

    filled-new-array/range {v5 .. v11}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v0}, LX/Baf;->A01(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v14, :cond_1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Uhv;->A03:Ljava/util/Set;

    invoke-static {v1, v7, v2, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    const-wide/16 v8, 0x3c

    new-instance v4, LX/Uhv;

    invoke-direct/range {v4 .. v9}, LX/Uhv;-><init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;J)V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const v0, 0x7f0b0211

    invoke-virtual {v1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/VrK;

    invoke-direct {v2, v1}, LX/VrK;-><init>(Landroid/util/SparseArray;)V

    sget-object v8, LX/W20;->A0b:LX/WmP;

    sget-object v9, LX/W20;->A0d:LX/W24;

    sget-object v10, LX/WmO;->A04:LX/WmO;

    sget-object v11, LX/W23;->A05:LX/W23;

    invoke-static/range {v8 .. v14}, LX/Xdo;->A02(LX/WmP;LX/W24;LX/WmO;LX/W23;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;ZZ)LX/W20;

    move-result-object v1

    new-instance v0, LX/0M8;

    invoke-direct {v0, v4, v2, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    move-object v7, p4

    move-object v8, p5

    invoke-static {p1, v9, p3, p4, p5}, LX/UYj;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0M8;

    move-result-object v0

    iget-object v3, v0, LX/0M8;->first:Ljava/lang/Object;

    check-cast v3, LX/Uhv;

    iget-object v2, v0, LX/0M8;->second:Ljava/lang/Object;

    check-cast v2, LX/VrK;

    iget-object v1, v0, LX/0M8;->third:Ljava/lang/Object;

    const/16 v0, 0x130

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XUR;

    move-object v5, p2

    invoke-virtual {v0, p1, p2, p4, p5}, LX/XUR;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "self"

    const v0, 0x202e6

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LtI;

    invoke-virtual/range {v4 .. v9}, LX/LtI;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, LX/YfD;

    filled-new-array {v1}, [LX/YfD;

    move-result-object v0

    invoke-virtual {v3, p1, v2, v0}, LX/Uhv;->Frm(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    return-void
.end method

.method public final A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1, p2}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2, p3, p4}, LX/UYj;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0M8;

    move-result-object v0

    iget-object v1, v0, LX/0M8;->first:Ljava/lang/Object;

    check-cast v1, LX/Uhv;

    iget-object v2, v0, LX/0M8;->second:Ljava/lang/Object;

    check-cast v2, LX/VrK;

    iget-object v0, v0, LX/0M8;->third:Ljava/lang/Object;

    check-cast v0, LX/YfD;

    filled-new-array {v0}, [LX/YfD;

    move-result-object v4

    const/4 v3, 0x0

    move v6, v5

    invoke-virtual/range {v1 .. v6}, LX/Uhv;->FwJ(LX/VrK;LX/YgK;[LX/YfD;ZZ)V

    return-void
.end method
