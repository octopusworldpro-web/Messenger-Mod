.class public final LX/eSF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOE;


# instance fields
.field public final synthetic A00:Lcom/facebook/quicksilver/QuicksilverActivity;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/facebook/quicksilver/QuicksilverActivity;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, LX/eSF;->A01:Ljava/lang/Runnable;

    iput-object p1, p0, LX/eSF;->A00:Lcom/facebook/quicksilver/QuicksilverActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F6s(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/eSF;->A00:Lcom/facebook/quicksilver/QuicksilverActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_0
    iget-object v0, p0, LX/eSF;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public FQv()V
    .locals 1

    iget-object v0, p0, LX/eSF;->A00:Lcom/facebook/quicksilver/QuicksilverActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public FVN()V
    .locals 1

    iget-object v0, p0, LX/eSF;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
