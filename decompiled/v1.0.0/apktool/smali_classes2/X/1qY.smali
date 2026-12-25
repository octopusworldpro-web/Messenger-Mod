.class public final LX/1qY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/1qY;->A00:Landroid/content/Context;

    const v1, 0x1c01b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1qY;->A01:LX/13Y;

    const/16 v1, 0x42a7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1qY;->A03:LX/13Y;

    const/16 v1, 0x41df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1qY;->A04:LX/13Y;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x9b

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1qY;->A02:LX/0T4;

    return-void
.end method

.method public static A00(LX/1el;LX/1qm;LX/1qY;Lcom/google/common/collect/ImmutableList;I)LX/4M5;
    .locals 11

    const/4 v10, 0x1

    move v9, p4

    invoke-static {p0, p2, p4}, LX/1qY;->A03(LX/1el;LX/1qY;I)Ljava/lang/String;

    move-result-object v7

    move-object v5, p1

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/1qm;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p2, v7, v1}, LX/1qY;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p2, LX/1qY;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4wg;

    iget-object v3, p2, LX/1qY;->A00:Landroid/content/Context;

    new-instance v2, LX/1r1;

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, LX/1r1;-><init>(Landroid/content/Context;LX/4wg;LX/1qm;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-static {p4}, LX/1qn;->A00(I)LX/1PO;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/1PO;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/1qY;->A01(LX/1qY;)LX/1qp;

    move-result-object v0

    invoke-virtual {v0, p0, v7, p4}, LX/1qp;->A07(LX/1el;Ljava/lang/String;I)LX/1el;

    move-result-object p1

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/1qm;->A05:Z

    if-ne v0, v10, :cond_1

    :goto_0
    invoke-static {p2}, LX/1qY;->A01(LX/1qY;)LX/1qp;

    move-result-object v0

    iget-object v1, v0, LX/1qp;->A02:Ljava/util/WeakHashMap;

    monitor-enter v1

    goto :goto_1

    :cond_1
    new-instance v8, LX/4AL;

    invoke-direct/range {v8 .. v13}, LX/4AL;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/4AI;

    invoke-direct {v1, v5, p2, p3, p4}, LX/4AI;-><init>(LX/1qm;LX/1qY;Lcom/google/common/collect/ImmutableList;I)V

    new-instance v0, LX/1r4;

    invoke-direct {v0, v2, v8, v1}, LX/1r4;-><init>(LX/4M5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object v2, v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v2
.end method

.method public static final A01(LX/1qY;)LX/1qp;
    .locals 1

    iget-object v0, p0, LX/1qY;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/1qp;

    return-object p0
.end method

.method public static final A02(LX/1qY;)LX/1eg;
    .locals 0

    iget-object p0, p0, LX/1qY;->A04:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1eg;

    return-object p0
.end method

.method public static final A03(LX/1el;LX/1qY;I)Ljava/lang/String;
    .locals 4

    invoke-static {p2}, LX/1qn;->A02(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {p2}, LX/1qn;->A00(I)LX/1PO;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1PO;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1PO;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/1qY;->A01(LX/1qY;)LX/1qp;

    invoke-static {p0, v1}, LX/3Eo;->A03(LX/1el;LX/1PO;)LX/1el;

    move-result-object v0

    iget-object v2, v0, LX/1el;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/1qY;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const-string/jumbo v1, "ssus."

    const-string v0, "."

    invoke-static {v1, v2, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3

    :cond_1
    const-string v0, "Database config id is not a valid database"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, LX/1qY;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1qq;

    iget-object v0, v0, LX/1qq;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1qq;

    sget-object v0, LX/1qq;->A03:[Ljava/lang/String;

    invoke-static {v0}, LX/2wO;->A0U([Ljava/lang/Object;)LX/Yez;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/3D6;

    invoke-direct {v0, p2, v4, v1}, LX/3D6;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/3Ch;

    invoke-direct {v0, v1}, LX/3Ch;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-eqz v5, :cond_0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-static {p0}, LX/1qY;->A02(LX/1qY;)LX/1eg;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1eg;->A05(Ljava/io/File;)Z

    goto :goto_0

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, p2, p1}, LX/3Aw;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, LX/5yL;->A00(Ljava/io/File;Ljava/io/File;)I

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;LX/1qm;Lcom/google/common/collect/ImmutableList;)LX/4M5;
    .locals 17

    move-object/from16 v6, p1

    const/4 v12, 0x2

    invoke-static {v6, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v13, p2

    iget v2, v13, LX/0h9;->A00:I

    invoke-static {v2}, LX/1qn;->A00(I)LX/1PO;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/1PO;->A02:Z

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    sget-object v5, LX/1lJ;->A00:LX/1lJ;

    invoke-static {v0}, LX/1qY;->A02(LX/1qY;)LX/1eg;

    move-result-object v3

    invoke-virtual {v3}, LX/1eg;->A00()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v7

    invoke-static {v2}, LX/1qn;->A02(I)Ljava/lang/String;

    move-result-object v10

    const/16 v3, 0x4254

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1lK;

    iget-object v8, v3, LX/1lK;->A00:LX/1el;

    const-string v9, "FBDatabaseProvider"

    invoke-virtual/range {v5 .. v10}, LX/1lJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/1el;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v4, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    new-instance v3, LX/1el;

    invoke-direct {v3, v5, v4}, LX/1el;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {v3, v0, v2}, LX/1qY;->A03(LX/1el;LX/1qY;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v8, p3

    if-eqz p3, :cond_1

    iget-object v6, v8, LX/1qm;->A04:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-direct {v0, v10, v6}, LX/1qY;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v5, v0, LX/1qY;->A01:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/4wg;

    iget-object v6, v0, LX/1qY;->A00:Landroid/content/Context;

    new-instance v5, LX/1r1;

    move-object/from16 v9, p4

    invoke-direct/range {v5 .. v10}, LX/1r1;-><init>(Landroid/content/Context;LX/4wg;LX/1qm;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    invoke-static {v0}, LX/1qY;->A01(LX/1qY;)LX/1qp;

    move-result-object v1

    invoke-virtual {v1, v3, v10, v2}, LX/1qp;->A07(LX/1el;Ljava/lang/String;I)LX/1el;

    move-result-object v14

    if-eqz p3, :cond_2

    iget-boolean v1, v8, LX/1qm;->A05:Z

    if-ne v1, v4, :cond_2

    :goto_0
    invoke-static {v0}, LX/1qY;->A01(LX/1qY;)LX/1qp;

    move-result-object v0

    iget-object v1, v0, LX/1qp;->A02:Ljava/util/WeakHashMap;

    monitor-enter v1

    goto :goto_1

    :cond_2
    new-instance v11, LX/3D0;

    move-object v15, v0

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/3D0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/3D2;

    invoke-direct {v2, v13, v8, v0, v9}, LX/3D2;-><init>(LX/1lI;LX/1qm;LX/1qY;Lcom/google/common/collect/ImmutableList;)V

    new-instance v1, LX/1r4;

    invoke-direct {v1, v5, v11, v2}, LX/1r4;-><init>(LX/4M5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object v5, v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v5, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    return-object v5
.end method
