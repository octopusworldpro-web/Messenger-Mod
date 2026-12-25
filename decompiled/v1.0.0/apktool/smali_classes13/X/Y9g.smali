.class public final LX/Y9g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9g;->A00:LX/Y9g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 25

    const/4 v2, 0x0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    invoke-static {v2, v1, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v2}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v0}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v1, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x2

    aget-object v15, v2, v0

    check-cast v15, Ljava/lang/String;

    const/4 v0, 0x3

    aget-object v16, v2, v0

    check-cast v16, Ljava/lang/String;

    const/4 v0, 0x4

    aget-object v17, v2, v0

    check-cast v17, Ljava/lang/String;

    const/4 v0, 0x5

    aget-object v18, v2, v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v18, Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/c4N;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/c4N;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/c4N;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c4N;

    iget-object v1, v6, LX/Vsu;->A02:LX/8P1;

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    iget-object v10, v1, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v10, :cond_2

    invoke-static {v6}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    new-instance v0, LX/XCV;

    invoke-direct {v0, v7}, LX/XCV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v7, 0x127

    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v9

    const-wide v7, 0x20410b56000049fcL

    invoke-static {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-boolean v7, v1, LX/8P1;->A06:Z

    const/4 v1, 0x1

    if-ne v7, v1, :cond_0

    const/4 v2, 0x0

    new-instance v12, LX/WbR;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/WbR;->A00:LX/W3J;

    iput-object v11, v12, LX/WbR;->A02:LX/W3J;

    iput-object v11, v12, LX/WbR;->A03:LX/W3J;

    :goto_0
    iput-object v2, v12, LX/WbR;->A01:LX/W3J;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sget-object v4, LX/Xcg;->A00:LX/Xcg;

    monitor-enter v4

    goto :goto_2

    :cond_0
    invoke-static {v6, v5}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v5

    invoke-static {v6, v4}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v4

    invoke-static {v6, v3}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v1

    invoke-static {v6, v2}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v2

    new-instance v12, LX/WbR;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/WbR;->A00:LX/W3J;

    iput-object v4, v12, LX/WbR;->A02:LX/W3J;

    iput-object v1, v12, LX/WbR;->A03:LX/W3J;

    goto :goto_0

    :cond_1
    new-instance v12, LX/WbS;

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    invoke-direct/range {v19 .. v24}, LX/WbS;-><init>(LX/Vsu;LX/c4N;LX/c4N;LX/c4N;LX/c4N;)V

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v3, LX/XZM;->A00:LX/XZM;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v9, LX/YY8;

    invoke-direct/range {v9 .. v18}, LX/YY8;-><init>(Landroid/content/Context;Landroid/os/Bundle;LX/Wpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v2, v1, v9}, LX/XZM;->A01(LX/XCV;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v11

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
