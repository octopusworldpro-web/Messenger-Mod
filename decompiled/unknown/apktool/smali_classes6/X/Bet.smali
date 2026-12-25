.class public final LX/Bet;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Beu;


# direct methods
.method public constructor <init>(LX/Beu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bet;->A00:LX/Beu;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/75l;LX/75m;Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;LX/DtX;LX/Bes;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Yig;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)LX/Bet;
    .locals 8

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object p0, p4

    move-object p2, p5

    move-object p3, p6

    move-object v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 p5, p11

    move-object/from16 p4, p12

    move-object/from16 v7, p13

    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_composer_plugins_interfaces_entrypoint_ComposerEntryPointInterfaceSpec"

    move-object/from16 v2, p14

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Beu;

    new-instance v0, LX/Bet;

    invoke-direct {v0, v1}, LX/Bet;-><init>(LX/Beu;)V

    return-object v0
.end method
