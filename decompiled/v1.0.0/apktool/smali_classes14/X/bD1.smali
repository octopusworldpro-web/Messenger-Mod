.class public final LX/bD1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ydu;


# static fields
.field public static final A00:LX/bD1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bD1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bD1;->A00:LX/bD1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Gja(LX/aC1;Lkotlin/jvm/functions/Function0;)Z
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/aC1;->A0H:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v15

    iget-object v6, v2, LX/aC1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/aC1;->A0G:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    if-eqz v15, :cond_4

    if-eqz v13, :cond_4

    iget-object v0, v2, LX/aC1;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aAb;

    if-eqz v1, :cond_5

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/am1;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance v4, LX/am1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/am1;->A01:LX/aAb;

    iput-object v6, v4, LX/am1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v4, LX/am1;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    if-eqz v1, :cond_6

    if-nez v4, :cond_6

    const/4 v3, 0x1

    invoke-static {v6}, LX/am1;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v13, v14

    const/16 v0, 0x1f

    new-instance v14, LX/PKf;

    invoke-direct {v14, v6, v0}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    :goto_1
    check-cast v14, Lkotlin/jvm/functions/Function0;

    :cond_0
    if-eqz v13, :cond_1

    if-eqz v4, :cond_1

    sget-object v1, LX/arg;->A00:LX/arg;

    iget-object v0, v4, LX/am1;->A01:LX/aAb;

    invoke-virtual {v1, v6, v0, v13}, LX/arg;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/aAb;Ljava/lang/String;)V

    :cond_1
    sget-object v4, LX/avv;->A00:LX/avv;

    iget-object v5, v2, LX/aC1;->A01:Landroid/content/Context;

    iget-object v10, v2, LX/aC1;->A0D:Ljava/lang/String;

    iget-object v11, v2, LX/aC1;->A0B:Ljava/lang/String;

    iget-object v12, v2, LX/aC1;->A0C:Ljava/lang/String;

    iget-object v7, v2, LX/aC1;->A04:LX/jq7;

    iget-object v8, v2, LX/aC1;->A05:Ljava/lang/Integer;

    iget-object v9, v2, LX/aC1;->A06:Ljava/lang/Integer;

    xor-int/lit8 v16, v3, 0x1

    invoke-virtual/range {v4 .. v16}, LX/avv;->A0F(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/jq7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v5

    :cond_2
    return v5

    :cond_3
    move-object v4, v14

    goto :goto_0

    :cond_4
    move-object v1, v14

    :cond_5
    move-object v4, v14

    if-eqz v15, :cond_6

    if-eqz v13, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    if-eqz v4, :cond_0

    const/16 v0, 0x5a

    new-instance v14, LX/VR2;

    invoke-direct {v14, v6, v4, v0}, LX/VR2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/am1;I)V

    goto :goto_1
.end method
