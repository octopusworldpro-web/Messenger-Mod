.class public final LX/V9w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxMontageViewFragmentListener$requestShowThreadWithUser$1$1"


# instance fields
.field public final synthetic A00:LX/TeU;

.field public final synthetic A01:Lcom/facebook/messaging/threadview/params/ThreadViewParams;


# direct methods
.method public constructor <init>(LX/TeU;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 0

    iput-object p1, p0, LX/V9w;->A00:LX/TeU;

    iput-object p2, p0, LX/V9w;->A01:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/V9w;->A00:LX/TeU;

    iget-object v1, v0, LX/TeU;->A09:LX/VZw;

    iget-object v0, p0, LX/V9w;->A01:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-interface {v1, v0}, LX/VZw;->FZV(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    return-void
.end method
