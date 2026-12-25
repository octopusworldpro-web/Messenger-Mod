.class public final LX/V8u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ManageMessagesBottomSheetLauncher$launch$tryShow$1$timeout$1"


# instance fields
.field public final synthetic A00:LX/drI;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/drI;Z)V
    .locals 0

    iput-object p1, p0, LX/V8u;->A00:LX/drI;

    iput-boolean p2, p0, LX/V8u;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/V8u;->A00:LX/drI;

    iget-boolean v0, v1, LX/drI;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/drI;->A04:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/drI;->A04:Ljava/lang/Runnable;

    iget-object v1, v1, LX/drI;->A03:Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/V8u;->A01:Z

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;->A2M(Z)V

    :cond_0
    return-void
.end method
