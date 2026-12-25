.class public final LX/UvX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc8;


# instance fields
.field public final synthetic A00:Lcom/facebook/quicksilver/common/sharing/InstantGameShareMedia;

.field public final synthetic A01:LX/XcC;

.field public final synthetic A02:Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

.field public final synthetic A03:LX/dpP;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/quicksilver/common/sharing/InstantGameShareMedia;LX/XcC;Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;LX/dpP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/UvX;->A02:Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iput-object p5, p0, LX/UvX;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/UvX;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/UvX;->A00:Lcom/facebook/quicksilver/common/sharing/InstantGameShareMedia;

    iput-object p2, p0, LX/UvX;->A01:LX/XcC;

    iput-object p4, p0, LX/UvX;->A03:LX/dpP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/UvX;->A02:Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v3, p0, LX/UvX;->A03:LX/dpP;

    iget-object v2, p0, LX/UvX;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/UvX;->A04:Ljava/lang/String;

    new-instance v0, LX/VE6;

    invoke-direct {v0, v3, v1, p1, v2}, LX/VE6;-><init>(LX/dpP;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Fi7(LX/fVk;)V
    .locals 8

    iget-object v4, p0, LX/UvX;->A02:Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v6, p0, LX/UvX;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/UvX;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/UvX;->A00:Lcom/facebook/quicksilver/common/sharing/InstantGameShareMedia;

    iget-object v2, p0, LX/UvX;->A01:LX/XcC;

    iget-object v5, p0, LX/UvX;->A03:LX/dpP;

    new-instance v0, LX/f8D;

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, LX/f8D;-><init>(Lcom/facebook/quicksilver/common/sharing/InstantGameShareMedia;LX/XcC;LX/fVk;Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;LX/dpP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
