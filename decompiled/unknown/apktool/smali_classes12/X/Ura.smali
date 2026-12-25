.class public final LX/Ura;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUl;


# instance fields
.field public final synthetic A00:LX/SiU;

.field public final synthetic A01:LX/Urd;

.field public final synthetic A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(LX/SiU;LX/Urd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    iput-object p1, p0, LX/Ura;->A00:LX/SiU;

    iput-object p2, p0, LX/Ura;->A01:LX/Urd;

    iput-object p3, p0, LX/Ura;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2y(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/Ura;->A00:LX/SiU;

    sget-object v0, LX/9tH;->A0A:LX/9tH;

    invoke-virtual {v1, v0, p1}, LX/SiU;->A05(LX/9tH;Ljava/lang/String;)V

    return-void
.end method

.method public FVI(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/Ura;->A00:LX/SiU;

    iget-object v2, p0, LX/Ura;->A01:LX/Urd;

    const-string v1, "MESSENGER_PEOPLE_TAB_FRIEND_REQUESTS"

    iget-object v0, p0, LX/Ura;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, p1, v2, v0, v1}, LX/SiU;->A03(Landroid/view/View;LX/Urd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    return-void
.end method

.method public FVh(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/Ura;->A00:LX/SiU;

    sget-object v0, LX/9tH;->A0A:LX/9tH;

    invoke-virtual {v1, v0, p1}, LX/SiU;->A05(LX/9tH;Ljava/lang/String;)V

    return-void
.end method

.method public FcR(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/Ura;->A00:LX/SiU;

    iget-object v2, p0, LX/Ura;->A01:LX/Urd;

    const-string v1, "MESSENGER_PEOPLE_TAB_FRIEND_REQUESTS"

    iget-object v0, p0, LX/Ura;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, p1, v2, v0, v1}, LX/SiU;->A04(Landroid/view/View;LX/Urd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    return-void
.end method

.method public FhE(Landroid/view/View;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v0, p0

    iget-object v13, v0, LX/Ura;->A00:LX/SiU;

    iget-object v12, v0, LX/Ura;->A01:LX/Urd;

    const-string v21, "MESSENGER_PEOPLE_TAB_FRIEND_REQUESTS"

    iget-object v11, v0, LX/Ura;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v13, LX/SiU;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v12, LX/Urd;->A01:LX/Trc;

    sget-object v0, LX/Trc;->A02:LX/Trc;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    iget-object v0, v13, LX/SiU;->A0B:LX/SiW;

    move-object/from16 v29, v0

    iget-object v15, v13, LX/SiU;->A01:Landroid/content/Context;

    iget-object v10, v13, LX/SiU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v13, LX/SiU;->A02:LX/0Wk;

    iget-object v8, v12, LX/Urd;->A08:Ljava/lang/String;

    iget-object v7, v12, LX/Urd;->A05:Ljava/lang/String;

    iget-object v6, v12, LX/Urd;->A06:Ljava/lang/String;

    iget-wide v3, v12, LX/Urd;->A00:J

    new-instance v5, LX/VWi;

    invoke-direct {v5, v13, v12}, LX/VWi;-><init>(LX/SiU;LX/Urd;)V

    const/16 v0, 0x33

    new-instance v2, LX/ShX;

    invoke-direct {v2, v13, v12, v0}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/Sl9;

    move-object/from16 v14, p1

    invoke-direct {v0, v1, v11, v14, v13}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x34

    new-instance v1, LX/ShX;

    invoke-direct {v1, v13, v12, v11}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-wide/from16 v26, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    move-object/from16 v22, v2

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v10

    move-object/from16 v16, v9

    move-object/from16 v14, v29

    invoke-virtual/range {v14 .. v28}, LX/SiW;->A05(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;JZ)V

    return-void
.end method
