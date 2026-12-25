.class public final LX/41e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxFragment$searchBarFactory$2$1$launchThreadView$1"


# instance fields
.field public final synthetic A00:LX/24H;

.field public final synthetic A01:Lcom/facebook/messaging/threadview/params/ThreadViewParams;


# direct methods
.method public constructor <init>(LX/24H;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 0

    iput-object p1, p0, LX/41e;->A00:LX/24H;

    iput-object p2, p0, LX/41e;->A01:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/41e;->A00:LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/24H;->A0e:LX/4K4;

    iget-object v0, p0, LX/41e;->A01:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-interface {v1, v0}, LX/4K4;->Fsz(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    return-void
.end method
