.class public final LX/P4J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseExistingChatFinder$find$2$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/P4J;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/P4J;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/P4J;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/P4J;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
