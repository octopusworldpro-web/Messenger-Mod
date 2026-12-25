.class public final LX/KHP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GroupBlockeeMessagesReadLogging$onThreadClosed$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;)V
    .locals 0

    iput-object p2, p0, LX/KHP;->A01:Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;

    iput-object p1, p0, LX/KHP;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/KHP;->A01:Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;

    iget-object v2, p0, LX/KHP;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9hY;

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/9hY;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/9ha;

    move-result-object v1

    new-instance v0, LX/M8K;

    invoke-direct {v0, v2, v3}, LX/M8K;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;)V

    invoke-virtual {v1, v0}, LX/9ha;->A00(LX/MdQ;)V

    return-void
.end method
