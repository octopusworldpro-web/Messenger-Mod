.class public final LX/FkB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/EWN;->A01:Landroid/content/Intent;

    invoke-static {v1}, LX/FG5;->A00(Landroid/content/Intent;)LX/FG5;

    move-result-object v0

    iget-object v0, v0, LX/FG5;->A01:Lcom/facebook/browser/iabcontext/extensions/stripeaccountlinking/IABStripeAccountLinkingExtension;

    if-eqz v0, :cond_0

    new-instance v2, LX/E5J;

    invoke-direct {v2, v1}, LX/E6E;-><init>(Landroid/content/Intent;)V

    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    const/16 v1, 0x8

    new-instance v0, LX/Shm;

    invoke-direct {v0, v2, v1}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/ELD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ELD;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/ELD;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/E5J;->A00:LX/ELD;

    const/16 v1, 0x9

    new-instance v0, LX/Shm;

    invoke-direct {v0, v2, v1}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/E5J;->A01:LX/0T4;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/E5J;->A02:LX/E5J;

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/Dvx;->A0i()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
