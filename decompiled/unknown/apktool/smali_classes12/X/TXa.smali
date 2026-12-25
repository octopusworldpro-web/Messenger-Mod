.class public final LX/TXa;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/25h;

.field public final A02:LX/4KX;

.field public final A03:LX/6vp;

.field public final A04:LX/2l9;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4KX;LX/6vp;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/25h;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TXa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/TXa;->A03:LX/6vp;

    iput-object p5, p0, LX/TXa;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/TXa;->A01:LX/25h;

    iput-object p2, p0, LX/TXa;->A02:LX/4KX;

    iput-object p4, p0, LX/TXa;->A04:LX/2l9;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v5, p1

    invoke-static {v5}, LX/MnC;->A08(LX/2KW;)Landroid/content/Context;

    move-result-object v3

    const v0, 0x1117e33

    invoke-virtual {v5, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v9, v6, LX/TXa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/TXa;->A01:LX/25h;

    const/4 v14, 0x1

    filled-new-array {v9, v3, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/VNi;

    invoke-direct {v0, v3, v6, v1}, LX/VNi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Txp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    iget-object v2, v6, LX/TXa;->A03:LX/6vp;

    iget-object v3, v6, LX/TXa;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v6, LX/TXa;->A02:LX/4KX;

    iget-object v0, v6, LX/TXa;->A04:LX/2l9;

    const/4 v7, 0x0

    new-instance v8, LX/6vt;

    move-object v10, v1

    move-object v11, v2

    move-object v12, v0

    move-object v13, v3

    invoke-direct/range {v8 .. v14}, LX/6vt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4KX;LX/6vp;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    sget-object v11, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v14}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v15}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    invoke-static {v8}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget v2, v4, LX/Txp;->A01:F

    iget v1, v4, LX/Txp;->A00:F

    new-instance v0, LX/TX6;

    invoke-direct {v0, v5, v3, v2, v1}, LX/TX6;-><init>(LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FF)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
