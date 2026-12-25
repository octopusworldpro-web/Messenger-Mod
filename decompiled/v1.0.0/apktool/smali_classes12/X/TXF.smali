.class public final LX/TXF;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:Ljava/util/List;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/9A3;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/4 v1, 0x0

    const-string v9, ""

    const-wide/16 v26, 0x0

    const/16 v25, 0x0

    sget-object v4, LX/9DN;->A0S:LX/9DN;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/9hO;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    invoke-direct/range {v0 .. v27}, LX/9hO;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;LX/APy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/TXF;->A05:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x41e7ea1

    invoke-virtual {v2, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/TXF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v2, p0, v1, v0}, LX/SgV;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9A0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    iget-object v14, p0, LX/TXF;->A03:LX/9A3;

    iget-object v13, v14, LX/9A3;->A02:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-nez v13, :cond_0

    iget-object v3, v14, LX/9A3;->A00:LX/1pt;

    if-eqz v3, :cond_2

    sget-object v2, LX/DSN;->A00:LX/DSN;

    iget-object v0, p0, LX/TXF;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v3, v0}, LX/DSN;->A05(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Ljava/lang/Integer;

    move-result-object v13

    :cond_0
    :goto_0
    iget-object v10, p0, LX/TXF;->A01:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, p0, LX/TXF;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v14, LX/9A3;->A05:Ljava/lang/String;

    iget-object v6, v14, LX/9A3;->A00:LX/1pt;

    iget-object v5, v14, LX/9A3;->A01:LX/234;

    iget-object v4, v14, LX/9A3;->A03:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v3, LX/Mai;

    invoke-direct {v3, v1, p0, v0}, LX/Mai;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/TXF;->A05:Ljava/util/List;

    iget-boolean v0, v14, LX/9A3;->A06:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    new-instance v11, LX/Mai;

    invoke-direct {v11, v1, p0, v0}, LX/Mai;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_1
    const/16 v0, 0x31

    invoke-static {v1, p0, v0}, LX/VR2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v0

    invoke-static {v8, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/TaC;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/TaC;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/TaC;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/TaC;->A00:LX/1pt;

    iput-object v13, v1, LX/TaC;->A03:Ljava/lang/Integer;

    iput-object v5, v1, LX/TaC;->A01:LX/234;

    iput-object v4, v1, LX/TaC;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/TaC;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/TaC;->A06:Ljava/util/List;

    iput-object v11, v1, LX/TaC;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/TaC;->A07:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v1, v9, v12}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v13, v11

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
