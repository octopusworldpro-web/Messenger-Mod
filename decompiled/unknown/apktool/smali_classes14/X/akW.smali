.class public final LX/akW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/akW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/akW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/akW;->A00:LX/akW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/c31;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FIJJZ)Ljava/util/Map;
    .locals 23

    move-object/from16 v3, p4

    const-string v4, "versionName"

    const/4 v0, 0x5

    move-object/from16 v5, p3

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "state"

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v1, "stateString"

    instance-of v0, v2, LX/ZES;

    if-eqz v0, :cond_1

    const-string v0, "Cancelled"

    :goto_0
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v2, "progress"

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v6, "downloadedBytes"

    move-wide/from16 v1, p7

    invoke-static {v6, v1, v2}, LX/Sfw;->A0w(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v10

    const-string v6, "totalBytes"

    move-wide/from16 v1, p9

    invoke-static {v6, v1, v2}, LX/Sfw;->A0w(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v11

    const-string v1, "versionCode"

    move/from16 v2, p6

    invoke-static {v1, v2}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v12

    invoke-static {v4, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string v1, "isInstallReady"

    move/from16 v2, p11

    invoke-static {v1, v2}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v14

    if-nez p4, :cond_0

    const-string v3, ""

    :cond_0
    const-string v1, "errorType"

    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string v1, "Downloading"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "isDownloading"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string v1, "ReadyToInstall"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "isReadyToInstall"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string v1, "Installing"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "isInstalling"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string v1, "Installed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "isInstalled"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string v1, "Cancelled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "isCancelled"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string v1, "Error"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hasError"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string v0, "installSession"

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    filled-new-array/range {v7 .. v22}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v2, LX/ZEU;

    if-eqz v0, :cond_2

    const/16 v0, 0x5d

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    instance-of v0, v2, LX/ZEV;

    if-eqz v0, :cond_3

    const-string v0, "Downloading"

    goto/16 :goto_0

    :cond_3
    instance-of v0, v2, LX/ZEL;

    if-eqz v0, :cond_4

    const-string v0, "ReadyToInstall"

    goto/16 :goto_0

    :cond_4
    instance-of v0, v2, LX/cGE;

    if-eqz v0, :cond_5

    const-string v0, "Downloaded"

    goto/16 :goto_0

    :cond_5
    instance-of v0, v2, LX/ZEM;

    if-eqz v0, :cond_6

    const-string v0, "Installing"

    goto/16 :goto_0

    :cond_6
    instance-of v0, v2, LX/ZEN;

    if-eqz v0, :cond_7

    const-string v0, "Installed"

    goto/16 :goto_0

    :cond_7
    instance-of v0, v2, LX/cGH;

    if-eqz v0, :cond_8

    const-string v0, "Error"

    goto/16 :goto_0

    :cond_8
    instance-of v0, v2, LX/ZEO;

    if-eqz v0, :cond_9

    const-string v0, "Tos"

    goto/16 :goto_0

    :cond_9
    instance-of v0, v2, LX/cGD;

    if-eqz v0, :cond_a

    const-string v0, "Installable"

    goto/16 :goto_0

    :cond_a
    const-string v0, "Unknown"

    goto/16 :goto_0
.end method
