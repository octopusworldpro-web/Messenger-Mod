.class public final LX/RmD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmq;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:LX/Q67;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/Q67;)V
    .locals 0

    iput-object p2, p0, LX/RmD;->A01:LX/Q67;

    iput-object p1, p0, LX/RmD;->A00:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1f(Lcom/facebook/messaging/search/lists/model/FTSMessageIndexProgress;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p1, Lcom/facebook/messaging/search/lists/model/FTSMessageIndexProgress;->A01:I

    iget v0, p1, Lcom/facebook/messaging/search/lists/model/FTSMessageIndexProgress;->A00:I

    if-le v1, v0, :cond_0

    iget-object v1, p0, LX/RmD;->A01:LX/Q67;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/Q67;->A0A:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/RmD;->A01:LX/Q67;

    invoke-static {v0}, LX/Q67;->A01(LX/Q67;)V

    return-void
.end method
