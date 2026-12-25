.class public final LX/3zh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBNOctaneStreamedMessageSubscriptionColdStartImpl$onMailboxBootstrapCompletion$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/octane/streamedmessage/FBNOctaneStreamedMessageSubscriptionColdStartImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/octane/streamedmessage/FBNOctaneStreamedMessageSubscriptionColdStartImpl;)V
    .locals 0

    iput-object p1, p0, LX/3zh;->A00:Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/octane/streamedmessage/FBNOctaneStreamedMessageSubscriptionColdStartImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/3zh;->A00:Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/octane/streamedmessage/FBNOctaneStreamedMessageSubscriptionColdStartImpl;

    iget-object v0, v0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/octane/streamedmessage/FBNOctaneStreamedMessageSubscriptionColdStartImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aBy;

    iget-object v1, v2, LX/aBy;->A0B:LX/DxS;

    const/16 v0, 0x47

    invoke-static {v2, v1, v0}, LX/Gqc;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
