.class public final LX/9gm;
.super LX/7X8;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static final A08:LX/2Ri;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/BOM;

    const-string v1, "SpectraParentAddContactsBannerDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/9gm;->A08:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/9gm;->A04:Landroid/content/Context;

    iput-object p3, p0, LX/9gm;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/9gm;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x10252

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9gm;->A00:LX/13Y;

    const v1, 0x10004

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9gm;->A01:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/9gm;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/9gm;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9gm;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(LX/9gm;Lcom/facebook/user/model/User;Ljava/lang/String;)LX/8sb;
    .locals 34

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v2, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v4

    sget-object v3, LX/BJO;->A01:LX/2Ri;

    new-instance v1, LX/BJO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/BJO;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v12

    const/4 v5, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    const-string v22, ""

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/9gm;->A04:Landroid/content/Context;

    const v0, 0x7f1456b4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    sget-object v9, LX/2Kv;->A0B:LX/2Kv;

    sget-object v10, LX/23I;->A03:LX/23I;

    const-string v0, "metadata"

    invoke-static {v0, v3, v3}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v28

    const/16 v29, 0x2735

    const/16 v30, 0x0

    const/16 v31, 0x1

    new-instance v3, LX/AM8;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move/from16 v32, v30

    move/from16 v33, v31

    move/from16 p0, v30

    move/from16 p1, v30

    move/from16 p2, v30

    invoke-direct/range {v3 .. v36}, LX/AM8;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/1pt;LX/2Km;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZ)V

    const v0, 0x7f1456b5

    invoke-static {v1, v2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    const-string v4, "ls://circleicon?icon=app-messenger-kids&iconColor=green&circleColor=white"

    new-instance v0, LX/8sb;

    move-object v1, v5

    move-object v2, v5

    invoke-direct/range {v0 .. v8}, LX/W4X;-><init>(LX/2Kv;LX/23I;LX/AM8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public A0C()V
    .locals 3

    iget-object v1, p0, LX/9gm;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9gm;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Rq;

    iget-object v2, p0, LX/9gm;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v2}, LX/8Rq;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/9gm;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/9hY;

    iget-object v0, p0, LX/9gm;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v2, v0}, LX/9hY;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/9ha;

    move-result-object v1

    new-instance v0, LX/9hb;

    invoke-direct {v0, p0}, LX/9hb;-><init>(LX/9gm;)V

    invoke-virtual {v1, v0}, LX/9ha;->A00(LX/MdQ;)V

    :cond_0
    return-void
.end method

.method public A0D()V
    .locals 2

    iget-object v1, p0, LX/9gm;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9gm;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/9gm;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public CHu()LX/2Ri;
    .locals 1

    sget-object v0, LX/9gm;->A08:LX/2Ri;

    return-object v0
.end method
