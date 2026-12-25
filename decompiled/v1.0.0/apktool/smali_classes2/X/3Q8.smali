.class public final LX/3Q8;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/25h;

.field public final A02:LX/2Et;

.field public final A03:LX/4Jp;

.field public final A04:LX/2SB;

.field public final A05:LX/2rP;

.field public final A06:LX/2l9;

.field public final A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Et;LX/4Jp;LX/2SB;LX/2rP;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/25h;Z)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/3Q8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/3Q8;->A04:LX/2SB;

    iput-object p7, p0, LX/3Q8;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p8, p0, LX/3Q8;->A01:LX/25h;

    iput-object p3, p0, LX/3Q8;->A03:LX/4Jp;

    iput-object p6, p0, LX/3Q8;->A06:LX/2l9;

    iput-object p2, p0, LX/3Q8;->A02:LX/2Et;

    iput-object p5, p0, LX/3Q8;->A05:LX/2rP;

    iput-boolean p9, p0, LX/3Q8;->A08:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x4a6f72dd    # 3923127.2f

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v9, p0

    iget-object v13, v9, LX/3Q8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/3Q8;->A01:LX/25h;

    const/4 v10, 0x3

    const/4 v1, 0x1

    const/4 v12, 0x2

    filled-new-array {v13, v6, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x5

    new-instance v0, LX/VNi;

    invoke-direct {v0, v6, v9, v11}, LX/VNi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Txp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const/16 v0, 0x435f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v8

    const v0, 0x4a6f72de    # 3923127.5f

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x4

    new-instance v0, LX/VNi;

    invoke-direct {v0, v8, v9, v6}, LX/VNi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    new-instance v0, LX/2rZ;

    invoke-direct {v0}, LX/2rZ;-><init>()V

    new-instance v5, LX/2rb;

    invoke-direct {v5, v4, v0}, LX/2rb;-><init>(LX/1Wa;LX/2rZ;)V

    iget-object v4, v5, LX/2rb;->A01:LX/2rZ;

    iput-object v13, v4, LX/2rZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/2rb;->A02:Ljava/util/BitSet;

    invoke-virtual {v2, v12}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v9, LX/3Q8;->A04:LX/2SB;

    iput-object v0, v4, LX/2rZ;->A03:LX/2SB;

    invoke-virtual {v2, v6}, Ljava/util/BitSet;->set(I)V

    iget-object v6, v9, LX/3Q8;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v4, LX/2rZ;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v9, LX/3Q8;->A06:LX/2l9;

    iput-object v0, v4, LX/2rZ;->A05:LX/2l9;

    invoke-virtual {v2, v11}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v9, LX/3Q8;->A02:LX/2Et;

    iput-object v0, v4, LX/2rZ;->A01:LX/2Et;

    invoke-virtual {v2, v10}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v9, LX/3Q8;->A03:LX/4Jp;

    iput-object v0, v4, LX/2rZ;->A02:LX/4Jp;

    invoke-virtual {v2, v3}, Ljava/util/BitSet;->set(I)V

    const/4 v11, 0x0

    iput-boolean v1, v4, LX/2rZ;->A07:Z

    iget-boolean v1, v9, LX/3Q8;->A08:Z

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v4, LX/2rZ;->A04:LX/2rP;

    iput-boolean v1, v4, LX/2rZ;->A09:Z

    iget-object v1, v5, LX/2rb;->A03:[Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/3G4;->A0E()V

    :cond_0
    iget-object v5, v5, LX/2rb;->A01:LX/2rZ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v1

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v1, v2}, LX/1Z2;-><init>(J)V

    invoke-static {v4, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v10

    invoke-static {v5}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v18

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v3

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget v1, v7, LX/Txp;->A01:F

    iget v0, v7, LX/Txp;->A00:F

    new-instance v2, LX/TX6;

    invoke-direct {v2, v9, v6, v1, v0}, LX/TX6;-><init>(LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FF)V

    if-eqz v8, :cond_2

    const/16 v1, 0x22

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    invoke-static {v4, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v18

    new-instance v9, LX/2Ky;

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_1
    iget-object v0, v9, LX/3Q8;->A05:LX/2rP;

    goto :goto_0

    :cond_2
    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
