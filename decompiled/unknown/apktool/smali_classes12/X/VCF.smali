.class public final LX/VCF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchKitFragment$onChatClosed$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/T2A;

.field public final synthetic A02:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/T2A;Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;)V
    .locals 0

    iput-object p2, p0, LX/VCF;->A01:LX/T2A;

    iput-object p3, p0, LX/VCF;->A02:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    iput-object p1, p0, LX/VCF;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VCF;->A01:LX/T2A;

    iget-object v1, v2, LX/T2A;->A03:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    if-nez v1, :cond_0

    const-string v0, "session"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/VCF;->A02:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/VCF;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/T2A;->A06(LX/T2A;)V

    invoke-virtual {v2}, LX/T2A;->A1r()V

    :cond_1
    return-void
.end method
