.class public final LX/Dji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenRepliesDeeplinkOrcaEventHandler$onMessageListDataRendered$showRunnable$1"


# instance fields
.field public final synthetic A00:LX/DdH;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/DdH;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Dji;->A00:LX/DdH;

    iput-object p2, p0, LX/Dji;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/Dji;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v5, 0x0

    :try_start_0
    iget-object v1, p0, LX/Dji;->A00:LX/DdH;

    iget-object v0, v1, LX/DdH;->A00:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->Dar()LX/0Wk;

    move-result-object v2

    iget-object v3, p0, LX/Dji;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/Dji;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/DdH;->A02:Ljava/lang/String;

    const/4 v10, -0x1

    const/16 v11, 0xbc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v2 .. v11}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A07(LX/0Wk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
