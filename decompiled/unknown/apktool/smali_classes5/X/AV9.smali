.class public final LX/AV9;
.super LX/Rxl;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/6JB;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/6JB;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/AV9;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/AV9;->A01:LX/6JB;

    iput-object p3, p0, LX/AV9;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p5, p0, LX/AV9;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/AV9;->A05:Z

    iput-object p1, p0, LX/AV9;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPermissionsCheckCanceled()V
    .locals 2

    iget-object v1, p0, LX/AV9;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/AVv;->A02:LX/AVv;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/AV9;->A01:LX/6JB;

    invoke-static {v0}, LX/6JB;->A0R(LX/6JB;)V

    return-void
.end method

.method public onPermissionsGranted()V
    .locals 5

    iget-object v4, p0, LX/AV9;->A01:LX/6JB;

    iget-object v3, p0, LX/AV9;->A03:Ljava/lang/Integer;

    iget-object v2, p0, LX/AV9;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v1, p0, LX/AV9;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/AV9;->A05:Z

    invoke-static {v4, v2, v3, v1, v0}, LX/6JB;->A0Z(LX/6JB;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public onPermissionsNotGranted([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {v7, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, p0, LX/AV9;->A01:LX/6JB;

    iget-object v0, p0, LX/AV9;->A00:Landroid/app/Activity;

    iget-object v4, p0, LX/AV9;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v6, p0, LX/AV9;->A04:Ljava/lang/String;

    iget-boolean v3, p0, LX/AV9;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {p2, p1, v2}, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A1M([Ljava/lang/String;[Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    new-array v2, v7, [Ljava/lang/Object;

    const-string v1, "CallPermissionsActivity"

    const-string v0, "onPermissionsDenied.  Starting call, with optional permissions denied"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v5, v4, v0, v6, v3}, LX/6JB;->A0Z(LX/6JB;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_1
    array-length v0, p1

    const-string v1, "android.permission.CAMERA"

    if-ne v0, v2, :cond_2

    aget-object v0, p1, v7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    array-length v0, p2

    if-ne v0, v2, :cond_3

    aget-object v0, p2, v7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, LX/AVv;->A02:LX/AVv;

    invoke-virtual {v4, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/6JB;->A0R(LX/6JB;)V

    return-void
.end method
