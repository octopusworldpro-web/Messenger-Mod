.class public final LX/exG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PinnedMessagesViewData$getPinnedMessagesLiveData$1$onChanged$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:LX/eJ3;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/eJ3;)V
    .locals 0

    iput-object p2, p0, LX/exG;->A01:LX/eJ3;

    iput-object p1, p0, LX/exG;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/exG;->A01:LX/eJ3;

    iget-object v0, p0, LX/exG;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/eJ3;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/eJ3;)V

    return-void
.end method
