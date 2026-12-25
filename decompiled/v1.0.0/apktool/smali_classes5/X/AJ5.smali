.class public final LX/AJ5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/fag;

.field public final A03:LX/PU8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fag;LX/PU8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AJ5;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/AJ5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/AJ5;->A03:LX/PU8;

    iput-object p3, p0, LX/AJ5;->A02:LX/fag;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MetaAiThreadSummaryEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v4, p1

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v4, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/AJ5;->A03:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v2, v4, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;->A02:LX/1tz;

    const-class v1, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;

    if-eqz v2, :cond_0

    new-instance v1, LX/OWe;

    invoke-direct {v1}, LX/OWe;-><init>()V

    new-instance v5, LX/AHt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget v14, v2, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;->A00:I

    iput v14, v1, LX/OWe;->A00:I

    const-string/jumbo v0, "threadview_loaded"

    invoke-static {v1, v0}, LX/OWe;->A00(LX/OWe;Ljava/lang/String;)V

    iget-object v6, v3, LX/AJ5;->A00:Landroid/content/Context;

    iget-object v8, v3, LX/AJ5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v4, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v15, v2, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;->A02:J

    iget v13, v2, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;->A01:I

    sget-object v10, LX/AHr;->A02:LX/AHr;

    iget-object v11, v3, LX/AJ5;->A02:LX/fag;

    iget-object v12, v2, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;->A03:Ljava/lang/String;

    invoke-virtual/range {v5 .. v16}, LX/AHt;->Gb4(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHr;LX/fag;Ljava/lang/String;IIJ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
