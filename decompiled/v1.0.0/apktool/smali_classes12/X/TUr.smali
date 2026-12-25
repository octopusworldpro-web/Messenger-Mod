.class public final LX/TUr;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1HM;

.field public A03:LX/2rC;

.field public A04:LX/5T4;

.field public A05:LX/2Ev;

.field public A06:LX/UQO;

.field public A07:LX/VYU;

.field public A08:LX/UHN;

.field public A09:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

.field public A0A:LX/VaA;

.field public A0B:LX/VaB;

.field public A0C:LX/VaC;

.field public A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/util/List;

.field public A0H:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x42df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vV;

    iget-object v10, p0, LX/TUr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v10}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v14, p0, LX/TUr;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v13, p0, LX/TUr;->A07:LX/VYU;

    iget-object v12, p0, LX/TUr;->A0A:LX/VaA;

    iget-object v9, p0, LX/TUr;->A0G:Ljava/util/List;

    iget-object v8, p0, LX/TUr;->A05:LX/2Ev;

    iget-boolean v7, p0, LX/TUr;->A0H:Z

    iget-object v5, p0, LX/TUr;->A00:LX/0Wk;

    iget-object v4, p0, LX/TUr;->A04:LX/5T4;

    iget-object v3, p0, LX/TUr;->A08:LX/UHN;

    iget-object v2, p0, LX/TUr;->A03:LX/2rC;

    iget-object v1, p0, LX/TUr;->A02:LX/1HM;

    iget-object v0, p0, LX/TUr;->A0F:Ljava/lang/Integer;

    invoke-static {v6, v14, v13, v9}, LX/Sfw;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v11, LX/TUE;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v14, v11, LX/TUE;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v11, LX/TUE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v11, LX/TUE;->A06:LX/VYU;

    iput-object v12, v11, LX/TUE;->A08:LX/VaA;

    iput-object v9, v11, LX/TUE;->A0B:Ljava/util/List;

    iput-object v8, v11, LX/TUE;->A05:LX/2Ev;

    iput-boolean v7, v11, LX/TUE;->A0C:Z

    iput-object v5, v11, LX/TUE;->A00:LX/0Wk;

    iput-object v4, v11, LX/TUE;->A04:LX/5T4;

    iput-object v3, v11, LX/TUE;->A07:LX/UHN;

    iput-object v2, v11, LX/TUE;->A03:LX/2rC;

    iput-object v1, v11, LX/TUE;->A02:LX/1HM;

    iput-object v0, v11, LX/TUE;->A0A:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_0
    sget-object v0, LX/1vP;->A00:LX/1vP;

    invoke-virtual {v0}, LX/1vP;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, p0, LX/TUr;->A06:LX/UQO;

    iget-object v8, p0, LX/TUr;->A0B:LX/VaB;

    iget-object v7, p0, LX/TUr;->A0C:LX/VaC;

    iget-object v6, p0, LX/TUr;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, p0, LX/TUr;->A07:LX/VYU;

    iget-object v4, p0, LX/TUr;->A0A:LX/VaA;

    iget-object v3, p0, LX/TUr;->A0G:Ljava/util/List;

    iget-object v2, p0, LX/TUr;->A09:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    iget-object v1, p0, LX/TUr;->A05:LX/2Ev;

    iget-object v0, p0, LX/TUr;->A0E:Ljava/lang/Integer;

    invoke-static {v9, v8, v6}, LX/Sfw;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/TTu;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v9, v11, LX/TTu;->A02:LX/UQO;

    iput-object v8, v11, LX/TTu;->A06:LX/VaB;

    iput-object v7, v11, LX/TTu;->A07:LX/VaC;

    iput-object v6, v11, LX/TTu;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v11, LX/TTu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v11, LX/TTu;->A03:LX/VYU;

    iput-object v4, v11, LX/TTu;->A05:LX/VaA;

    iput-object v3, v11, LX/TTu;->A0A:Ljava/util/List;

    iput-object v2, v11, LX/TTu;->A04:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    iput-object v1, v11, LX/TTu;->A01:LX/2Ev;

    iput-object v0, v11, LX/TTu;->A09:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const v0, -0x43bb8a63

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v9, p0, LX/TUr;->A06:LX/UQO;

    iget-object v8, p0, LX/TUr;->A07:LX/VYU;

    iget-object v4, p0, LX/TUr;->A0B:LX/VaB;

    iget-object v2, p0, LX/TUr;->A0C:LX/VaC;

    const v0, 0x3e500528

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v0, 0x6

    new-instance v1, LX/VR0;

    invoke-direct {v1, v2, v4, v0}, LX/VR0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x3e500529

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const/16 v1, 0x13

    new-instance v0, LX/VN6;

    invoke-direct {v0, v8, v1}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/2Zo;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x3e50052a

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const/16 v1, 0x14

    new-instance v0, LX/ShA;

    invoke-direct {v0, v5, v1}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/2Zo;->A02(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x3e50052b

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v9, v4, v2, v0}, LX/SjC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/SjC;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {v3, v5}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ty7;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v7, v0, LX/Ty7;->A00:LX/VaB;

    iget-object v6, v0, LX/Ty7;->A01:LX/VaC;

    iget-object v5, p0, LX/TUr;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, p0, LX/TUr;->A0A:LX/VaA;

    iget-object v3, p0, LX/TUr;->A0G:Ljava/util/List;

    iget-object v2, p0, LX/TUr;->A09:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    iget-object v1, p0, LX/TUr;->A05:LX/2Ev;

    iget-object v0, p0, LX/TUr;->A0E:Ljava/lang/Integer;

    invoke-static {v9, v7, v5}, LX/Sfw;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/TTt;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v9, v11, LX/TTt;->A02:LX/UQO;

    iput-object v7, v11, LX/TTt;->A06:LX/VaB;

    iput-object v6, v11, LX/TTt;->A07:LX/VaC;

    iput-object v5, v11, LX/TTt;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v11, LX/TTt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v11, LX/TTt;->A03:LX/VYU;

    iput-object v4, v11, LX/TTt;->A05:LX/VaA;

    iput-object v3, v11, LX/TTt;->A0A:Ljava/util/List;

    iput-object v2, v11, LX/TTt;->A04:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    iput-object v1, v11, LX/TTt;->A01:LX/2Ev;

    iput-object v0, v11, LX/TTt;->A09:Ljava/lang/Integer;

    goto/16 :goto_0

    :catchall_0
    :try_start_9
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
