.class public final LX/V2A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/V2A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/V2A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/V2A;->A00:LX/V2A;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p2

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :try_start_0
    iget-object v1, v0, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v3, v1, v0

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_9

    const/4 v0, 0x1

    aget-object v2, v1, v0

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v0, LX/Tsb;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/Tsb;

    iget-object v0, v0, LX/Tsb;->wireName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, LX/Tsb;

    if-eqz v5, :cond_9

    sget-object v0, LX/Tsb;->A03:LX/Tsb;

    if-eq v5, v0, :cond_9

    iget-object v1, v4, LX/Vsu;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, v4, LX/Vsu;->A02:LX/8P1;

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v11

    iget-boolean v0, v11, LX/VrO;->A0U:Z

    if-nez v0, :cond_9

    const v1, 0x7f0b141e

    const-class v0, LX/UbL;

    invoke-static {v6, v0, v1}, LX/VrY;->A09(LX/8P1;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UbL;

    if-nez v2, :cond_3

    sget-object v7, LX/UbL;->A0R:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/Reference;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UbL;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/UbL;->A0F()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_1
    invoke-virtual {v7, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v8

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/UbL;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v6, LX/8P1;->A02:LX/YgG;

    instance-of v0, v1, LX/VuZ;

    if-eqz v0, :cond_9

    check-cast v1, LX/VuZ;

    iget-object v14, v1, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    iget-object v13, v1, LX/VrC;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v13

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_9

    iget-object v15, v14, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v15, :cond_9

    :try_start_1
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v10, 0x0

    new-instance v9, LX/SgE;

    invoke-direct/range {v9 .. v15}, LX/SgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/U0P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/U0P;->A02:LX/8P1;

    iput-object v12, v1, LX/U0P;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v15, v1, LX/U0P;->A00:Landroid/view/View;

    iput-object v9, v1, LX/U0P;->A03:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/U2E;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/U2E;->A03:Ljava/lang/String;

    iput-object v13, v4, LX/U2E;->A02:Ljava/lang/Object;

    iput-object v14, v4, LX/U2E;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/U2E;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/U2E;->A00:LX/U0P;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    new-instance v3, LX/DxU;

    invoke-direct {v3, v0, v6, v11, v2}, LX/DxU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/Tsb;->showsFirstScreen:Z

    xor-int/lit8 v0, v1, 0x1

    invoke-static {v4, v2, v0}, LX/UbL;->A0C(LX/U2E;LX/UbL;Z)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_8

    monitor-enter v2

    :try_start_2
    iget-boolean v0, v2, LX/UbL;->A0H:Z

    const/4 v3, 0x0

    if-nez v0, :cond_6

    iget-object v1, v2, LX/UbL;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v1, v4, LX/U2E;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/UbL;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v3, LX/TsT;->A04:LX/TsT;

    goto :goto_1

    :cond_4
    iget-object v1, v4, LX/U2E;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/UbL;->A06:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    iget-object v1, v4, LX/U2E;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/UbL;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_6

    sget-object v3, LX/TsT;->A05:LX/TsT;

    goto :goto_1

    :cond_5
    sget-object v3, LX/TsT;->A08:LX/TsT;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_1
    monitor-exit v2

    if-eqz v3, :cond_8

    :try_start_3
    iget-object v0, v2, LX/UbL;->A0O:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_7
    invoke-static {v5, v4, v2, v3}, LX/UbL;->A00(LX/Tsb;LX/U2E;LX/UbL;Lkotlin/jvm/functions/Function0;)LX/UHt;

    move-result-object v0

    goto :goto_3

    :catch_0
    :cond_8
    :goto_2
    sget-object v0, LX/UbL;->A0P:LX/UHt;

    :goto_3
    iget-object v0, v0, LX/UHt;->A00:LX/TsW;

    if-eqz v0, :cond_9

    :try_start_5
    const-string v1, "BKBloksActionP2pInthreadEntryLifecycle"

    iget-object v0, v0, LX/TsW;->message:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_9
    return-object v8
.end method
