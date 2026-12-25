.class public final LX/NUN;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/5C9;

.field public final A03:LX/3ld;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/5C9;LX/3ld;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/NUN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/NUN;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/NUN;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/NUN;->A00:LX/0Wk;

    iput-object p3, p0, LX/NUN;->A02:LX/5C9;

    iput-object p4, p0, LX/NUN;->A03:LX/3ld;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 17

    move-object/from16 v12, p1

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v13, p0

    iget-object v1, v13, LX/NUN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1044a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/9XC;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v11

    :goto_0
    instance-of v0, v11, LX/04R;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v11, v10

    :cond_0
    check-cast v11, LX/9XC;

    iget-object v9, v13, LX/NUN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103f2001f3842L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v15

    iget-object v2, v13, LX/NUN;->A02:LX/5C9;

    iget-object v1, v2, LX/5C9;->A00:LX/PQc;

    instance-of v0, v1, LX/9Nt;

    if-eqz v0, :cond_5

    check-cast v1, LX/9Nt;

    iget-object v14, v1, LX/9Nt;->A00:LX/OKx;

    iget-object v8, v1, LX/9Nt;->A01:Ljava/util/List;

    const/4 v0, 0x2

    new-instance v7, LX/VX6;

    invoke-direct {v7, v0, v12, v13, v14}, LX/VX6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v6, LX/Sih;

    invoke-direct {v6, v13, v0}, LX/Sih;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v14, LX/OKx;->A01:LX/PQb;

    instance-of v0, v1, LX/Oht;

    if-eqz v0, :cond_2

    iget-object v5, v13, LX/NUN;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    check-cast v1, LX/Oht;

    iget-object v12, v2, LX/5C9;->A01:Ljava/lang/String;

    iget-object v0, v13, LX/NUN;->A03:LX/3ld;

    iget-object v4, v0, LX/3ld;->A01:Ljava/lang/Integer;

    iget-object v3, v0, LX/3ld;->A03:Ljava/lang/Integer;

    sget-object v0, LX/NVr;->A0E:LX/Dvv;

    const/4 v0, 0x3

    new-instance v2, LX/VnO;

    invoke-direct {v2, v13, v0}, LX/VnO;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v9, v5, v1}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v10, LX/NVr;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v9, v10, LX/NVr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v10, LX/NVr;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v15, v10, LX/NVr;->A0D:Z

    iput-object v14, v10, LX/NVr;->A02:LX/OKx;

    iput-object v1, v10, LX/NVr;->A03:LX/Oht;

    iput-object v8, v10, LX/NVr;->A09:Ljava/util/List;

    iput-object v12, v10, LX/NVr;->A08:Ljava/lang/String;

    iput-object v2, v10, LX/NVr;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v6, v10, LX/NVr;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object v7, v10, LX/NVr;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object v11, v10, LX/NVr;->A01:LX/9XC;

    iput-object v0, v10, LX/NVr;->A07:Ljava/lang/Integer;

    iput-object v4, v10, LX/NVr;->A06:Ljava/lang/Integer;

    iput-object v3, v10, LX/NVr;->A05:Ljava/lang/Integer;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v10

    :cond_2
    instance-of v0, v1, LX/Ohu;

    if-eqz v0, :cond_3

    iget-object v5, v13, LX/NUN;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object v0, v1

    check-cast v0, LX/Ohu;

    iget-object v2, v2, LX/5C9;->A01:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v2, v13, LX/NUN;->A03:LX/3ld;

    iget-object v4, v2, LX/3ld;->A01:Ljava/lang/Integer;

    iget-object v3, v2, LX/3ld;->A03:Ljava/lang/Integer;

    sget-object v2, LX/NXD;->A0G:LX/4fn;

    const/4 v10, 0x3

    new-instance v2, LX/StB;

    invoke-direct {v2, v10, v1, v12, v13}, LX/StB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x9

    new-instance v1, LX/Sji;

    invoke-direct {v1, v12, v13, v10}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v9, v5, v0}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v10, LX/NXD;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v9, v10, LX/NXD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v10, LX/NXD;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v15, v10, LX/NXD;->A0E:Z

    iput-object v14, v10, LX/NXD;->A02:LX/OKx;

    iput-object v0, v10, LX/NXD;->A03:LX/Ohu;

    iput-object v8, v10, LX/NXD;->A09:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/NXD;->A08:Ljava/lang/String;

    iput-object v2, v10, LX/NXD;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v1, v10, LX/NXD;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v6, v10, LX/NXD;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object v7, v10, LX/NXD;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object v11, v10, LX/NXD;->A01:LX/9XC;

    iput-object v12, v10, LX/NXD;->A07:Ljava/lang/Integer;

    iput-object v4, v10, LX/NXD;->A06:Ljava/lang/Integer;

    iput-object v3, v10, LX/NXD;->A05:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/Ohs;

    if-eqz v0, :cond_4

    iget-object v6, v13, LX/NUN;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    check-cast v1, LX/Ohs;

    iget-object v0, v13, LX/NUN;->A03:LX/3ld;

    iget-object v5, v0, LX/3ld;->A01:Ljava/lang/Integer;

    iget-object v4, v0, LX/3ld;->A03:Ljava/lang/Integer;

    const/4 v0, 0x4

    new-instance v3, LX/VnO;

    invoke-direct {v3, v13, v0}, LX/VnO;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/DwV;

    invoke-direct {v2, v7, v0}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v9, v6, v1}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/NVV;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v9, v10, LX/NVV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v10, LX/NVV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v15, v10, LX/NVV;->A0A:Z

    iput-object v14, v10, LX/NVV;->A02:LX/OKx;

    iput-object v1, v10, LX/NVV;->A03:LX/Ohs;

    iput-object v3, v10, LX/NVV;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v2, v10, LX/NVV;->A09:LX/j4H;

    iput-object v11, v10, LX/NVV;->A01:LX/9XC;

    iput-object v0, v10, LX/NVV;->A07:Ljava/lang/Integer;

    iput-object v5, v10, LX/NVV;->A06:Ljava/lang/Integer;

    iput-object v4, v10, LX/NVV;->A05:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_4
    if-nez v1, :cond_7

    iget-object v5, v13, LX/NUN;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v13, LX/NUN;->A03:LX/3ld;

    iget-object v4, v0, LX/3ld;->A01:Ljava/lang/Integer;

    iget-object v3, v0, LX/3ld;->A03:Ljava/lang/Integer;

    iget-object v6, v2, LX/5C9;->A01:Ljava/lang/String;

    sget-object v0, LX/NXZ;->A0C:LX/4fn;

    const/4 v0, 0x4

    new-instance v2, LX/StB;

    invoke-direct {v2, v0, v14, v11, v13}, LX/StB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v1, LX/DwV;

    invoke-direct {v1, v7, v0}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v10, LX/NXZ;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v9, v10, LX/NXZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v10, LX/NXZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v15, v10, LX/NXZ;->A0A:Z

    iput-object v14, v10, LX/NXZ;->A02:LX/OKx;

    iput-object v6, v10, LX/NXZ;->A07:Ljava/lang/String;

    iput-object v2, v10, LX/NXZ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v10, LX/NXZ;->A09:LX/j4H;

    iput-object v11, v10, LX/NXZ;->A01:LX/9XC;

    iput-object v0, v10, LX/NXZ;->A06:Ljava/lang/Integer;

    iput-object v4, v10, LX/NXZ;->A05:Ljava/lang/Integer;

    iput-object v3, v10, LX/NXZ;->A04:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_5
    instance-of v0, v1, LX/9Nu;

    if-eqz v0, :cond_6

    check-cast v1, LX/9Nu;

    iget-object v7, v1, LX/9Nu;->A00:Ljava/util/List;

    iget-object v6, v13, LX/NUN;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v13, LX/NUN;->A03:LX/3ld;

    iget-object v5, v0, LX/3ld;->A01:Ljava/lang/Integer;

    iget-object v4, v0, LX/3ld;->A03:Ljava/lang/Integer;

    iget-object v8, v2, LX/5C9;->A01:Ljava/lang/String;

    sget-object v0, LX/NVi;->A0C:LX/Dvv;

    const/4 v0, 0x2

    new-instance v3, LX/VnO;

    invoke-direct {v3, v13, v0}, LX/VnO;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/VW3;

    invoke-direct {v2, v0, v12, v13, v7}, LX/VW3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v10, LX/NVi;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v9, v10, LX/NVi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v10, LX/NVi;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v15, v10, LX/NVi;->A0B:Z

    iput-object v7, v10, LX/NVi;->A08:Ljava/util/List;

    iput-object v8, v10, LX/NVi;->A07:Ljava/lang/String;

    iput-object v3, v10, LX/NVi;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v2, v10, LX/NVi;->A0A:LX/j4H;

    iput-object v11, v10, LX/NVi;->A02:LX/9XC;

    iput-object v1, v10, LX/NVi;->A00:LX/VmJ;

    iput-object v0, v10, LX/NVi;->A06:Ljava/lang/Integer;

    iput-object v5, v10, LX/NVi;->A05:Ljava/lang/Integer;

    iput-object v4, v10, LX/NVi;->A04:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/Ohv;->A00:LX/Ohv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
