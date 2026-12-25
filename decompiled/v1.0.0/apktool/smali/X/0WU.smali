.class public abstract LX/0WU;
.super LX/0WN;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/0Wk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 1

    .line 0
    instance-of v0, p1, Landroid/app/Activity;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    move-object v0, p1

    .line 5
    check-cast v0, Landroid/app/Activity;

    .line 6
    .line 7
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/0WU;->A00:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p1, p0, LX/0WU;->A01:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, LX/0WU;->A02:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v0, LX/08h;

    .line 17
    .line 18
    invoke-direct {v0}, LX/0Wk;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LX/0WU;->A03:LX/0Wk;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    .line 268435456
    new-instance v0, Landroid/os/Handler;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0WU;->A00:Landroid/app/Activity;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0WU;->A01:Landroid/content/Context;

    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/0WU;->A02:Landroid/os/Handler;

    .line 268435469
    .line 268435470
    new-instance v0, LX/08h;

    .line 268435471
    .line 268435472
    invoke-direct {v0}, LX/0Wk;-><init>()V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/0WU;->A03:LX/0Wk;

    .line 268435476
    .line 268435477
    return-void
.end method


# virtual methods
.method public A03()Landroid/view/LayoutInflater;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0WU;->A01:Landroid/content/Context;

    .line 1
    .line 2
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public abstract A04()Ljava/lang/Object;
.end method

.method public A05()V
    .locals 0

    .line 0
    return-void
.end method

.method public A06(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/0WU;->A01:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string v0, "Starting activity with a requestCode requires a FragmentActivity host"

    .line 14
    .line 15
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    throw v0
.end method

.method public A07(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 9
    .annotation runtime Lkotlin/Deprecated;
        message = "Have your FragmentHostCallback implement {@link ActivityResultRegistryOwner}\n      to allow Fragments to use\n      {@link Fragment#registerForActivityResult(ActivityResultContract, ActivityResultCallback)}\n      with {@link StartIntentSenderForResult}. This method will still be called when Fragments\n      call the deprecated <code>startIntentSenderForResult()</code> method."
    .end annotation

    .line 0
    const/4 v0, 0x1

    .line 1
    move-object v2, p1

    .line 2
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const/4 v3, -0x1

    .line 6
    const-string v0, "Starting intent sender with a requestCode requires a FragmentActivity host"

    .line 7
    .line 8
    if-ne p2, v3, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, LX/0WU;->A00:Landroid/app/Activity;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object v4, p3

    .line 15
    move v5, p4

    .line 16
    move v6, p5

    .line 17
    move v7, p6

    .line 18
    move-object/from16 v8, p7

    .line 19
    .line 20
    invoke-virtual/range {v1 .. v8}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    throw v0

    .line 29
    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    throw v0
.end method

.method public A08(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public A09(Ljava/lang/String;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
