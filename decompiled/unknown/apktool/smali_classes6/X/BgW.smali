.class public final LX/BgW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewMessagesFragment$onThreadOpened$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

.field public final synthetic A01:LX/6vw;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/threadview/params/ThreadViewParams;LX/6vw;)V
    .locals 0

    iput-object p2, p0, LX/BgW;->A01:LX/6vw;

    iput-object p1, p0, LX/BgW;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/BgW;->A01:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v2, v1, LX/6vw;->A3U:LX/6w6;

    iget-object v1, v1, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BgW;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-virtual {v2, v1, v0}, LX/6w6;->Fke(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    return-void
.end method
