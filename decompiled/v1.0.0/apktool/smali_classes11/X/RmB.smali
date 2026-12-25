.class public final LX/RmB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmq;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/8yH;


# direct methods
.method public constructor <init>(LX/8yH;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/RmB;->A01:LX/8yH;

    iput p2, p0, LX/RmB;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1f(Lcom/facebook/messaging/search/lists/model/FTSMessageIndexProgress;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p1, Lcom/facebook/messaging/search/lists/model/FTSMessageIndexProgress;->A01:I

    iget v0, p1, Lcom/facebook/messaging/search/lists/model/FTSMessageIndexProgress;->A00:I

    if-le v1, v0, :cond_0

    iget-object v3, p0, LX/RmB;->A01:LX/8yH;

    iget-object v2, v3, LX/8yH;->A06:Landroid/os/Handler;

    iget v1, p0, LX/RmB;->A00:I

    new-instance v0, LX/SDj;

    invoke-direct {v0, v3, v1}, LX/SDj;-><init>(LX/8yH;I)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
