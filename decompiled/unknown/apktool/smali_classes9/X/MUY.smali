.class public final LX/MUY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerCouldNotLoadMessageSpannableGenerator$launchOpenThreadView$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/Llt;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Llt;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p1, p0, LX/MUY;->A01:Landroid/view/View;

    iput-object p2, p0, LX/MUY;->A02:LX/Llt;

    iput-boolean p6, p0, LX/MUY;->A04:Z

    iput-wide p4, p0, LX/MUY;->A00:J

    iput-object p3, p0, LX/MUY;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/MUY;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MUY;->A02:LX/Llt;

    iget-object v0, v0, LX/Llt;->A03:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x14012

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5vN;

    iget-boolean v2, p0, LX/MUY;->A04:Z

    iget-wide v0, p0, LX/MUY;->A00:J

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/MUY;->A03:Ljava/lang/String;

    sget-object v0, LX/4wT;->A24:LX/4wT;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4, v2, v0, v1}, Lcom/facebook/orca/threadview/ThreadViewActivity;->A1K(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v4, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, v0, v1}, LX/5vN;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    goto :goto_0
.end method
