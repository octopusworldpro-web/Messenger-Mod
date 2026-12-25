.class public final LX/LdH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LdH;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;J)LX/9aX;
    .locals 12

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget v0, LX/9aV;->A00:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145c40

    invoke-static {v1, v0}, LX/KDB;->A0r(Landroid/content/res/Resources;I)LX/9aW;

    move-result-object v2

    move-object/from16 v0, p5

    iput-object v0, v2, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object v8, p0

    iget-object v0, p0, LX/LdH;->A00:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A3T:LX/1pt;

    invoke-static {v0, v1, v2}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    const-string v0, "thread_view_title_bar_channel_invite_button"

    iput-object v0, v2, LX/9aW;->A0A:Ljava/lang/String;

    new-instance v3, LX/MF7;

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p6

    move-wide/from16 v10, p7

    invoke-direct/range {v3 .. v11}, LX/MF7;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LdH;Lkotlin/jvm/functions/Function0;J)V

    invoke-static {v3, v2}, LX/Bac;->A0P(LX/Vds;LX/9aW;)LX/9aX;

    move-result-object v0

    return-object v0
.end method
