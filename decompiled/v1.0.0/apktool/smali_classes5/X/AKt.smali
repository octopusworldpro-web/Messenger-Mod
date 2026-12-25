.class public final LX/AKt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OverScrollingController$updateSwipeUpEligibility$1"


# instance fields
.field public final synthetic A00:LX/AKn;

.field public final synthetic A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# direct methods
.method public constructor <init>(LX/AKn;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 0

    iput-object p1, p0, LX/AKt;->A00:LX/AKn;

    iput-object p2, p0, LX/AKt;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/AKt;->A00:LX/AKn;

    iget-object v0, p0, LX/AKt;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, v1, LX/AKn;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v1}, LX/AKn;->A02(LX/AKn;)V

    return-void
.end method
