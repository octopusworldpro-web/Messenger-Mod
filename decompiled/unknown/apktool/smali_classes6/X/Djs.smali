.class public final LX/Djs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenRepliesOnLoadEventHandler$onMessageListDataRendered$showRunnable$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/DdK;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/DdK;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/Djs;->A01:LX/DdK;

    iput-wide p3, p0, LX/Djs;->A00:J

    iput-object p2, p0, LX/Djs;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v2, p0, LX/Djs;->A01:LX/DdK;

    sget-object v0, LX/DdK;->A07:Ljava/util/LinkedHashSet;

    iget-object v0, v2, LX/DdK;->A01:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v6, 0x0

    :try_start_0
    iget-wide v0, p0, LX/Djs;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/Djs;->A02:Ljava/lang/String;

    iget-object v10, v2, LX/DdK;->A03:Ljava/lang/String;

    const/4 v11, -0x1

    const/16 v12, 0xbc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v3 .. v12}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A07(LX/0Wk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    return-void
.end method
