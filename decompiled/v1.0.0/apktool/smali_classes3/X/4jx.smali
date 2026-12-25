.class public final LX/4jx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/aqG;

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x433e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/4jx;->A05:LX/13Y;

    const v0, 0x14013

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/4jx;->A07:LX/13Y;

    const v0, 0x2018b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/4jx;->A03:LX/13Y;

    const v0, 0x20114

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/4jx;->A06:LX/13Y;

    const/16 v0, 0x4202

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/4jx;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;I)V
    .locals 3

    const-string v0, "android.app.action.CONFIRM_DEVICE_CREDENTIAL"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const v0, 0x7f143142

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.app.extra.TITLE"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v0, 0x7f143140

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.app.extra.DESCRIPTION"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.android.settings"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0lP;->A07()LX/0J5;

    move-result-object v0

    invoke-virtual {v0, p0, v2, p1}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void
.end method

.method public static final A01(Landroid/content/Context;LX/aDA;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/4jx;)V
    .locals 4

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    const-string v0, "Either activity or fragment must be null, not both"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-nez p3, :cond_5

    if-eqz p2, :cond_6

    new-instance v0, LX/aqG;

    invoke-direct {v0, p1, p2, v1}, LX/aqG;-><init>(LX/aDA;Landroidx/fragment/app/Fragment;Ljava/util/concurrent/Executor;)V

    :goto_0
    iput-object v0, p4, LX/4jx;->A01:LX/aqG;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p3}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p4, LX/4jx;->A02:Z

    iget-object v1, p4, LX/4jx;->A06:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const v0, 0x7f143142

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const v0, 0x7f14313f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const v0, 0x7f143141

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 p0, 0x0

    const/4 p2, 0x0

    move p3, p2

    invoke-static/range {v2 .. v7}, LX/aHw;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)LX/aBC;

    move-result-object v1

    iget-object v0, p4, LX/4jx;->A01:LX/aqG;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/aqG;->A03(LX/aBC;)V

    :cond_4
    iget-object v0, p4, LX/4jx;->A07:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v0

    iput-wide v0, p4, LX/4jx;->A00:J

    return-void

    :cond_5
    new-instance v0, LX/aqG;

    invoke-direct {v0, p1, p3, v1}, LX/aqG;-><init>(LX/aDA;Landroidx/fragment/app/FragmentActivity;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;Landroid/content/Context;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {p2}, LX/4jt;->A03(Landroid/content/Context;)LX/4jt;

    move-result-object v0

    const v3, 0x80ff

    invoke-virtual {v0, v3}, LX/4jt;->A04(I)I

    move-result v1

    const/16 v0, 0xb

    if-eq v0, v1, :cond_0

    const/16 v0, 0xc

    if-eq v0, v1, :cond_0

    invoke-static {p2}, LX/4jt;->A03(Landroid/content/Context;)LX/4jt;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/4jt;->A04(I)I

    move-result v1

    const/16 v0, 0xb

    if-eq v0, v1, :cond_1

    const/16 v0, 0xc

    if-eq v0, v1, :cond_1

    return v4

    :cond_0
    iget-object v0, p0, LX/4jx;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1gH;

    invoke-virtual {v0, v4}, LX/1gH;->A01(Z)V

    iget-object v1, p0, LX/4jx;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/249;

    iget-object v0, v0, LX/249;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_1

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/249;

    invoke-virtual {v0, p1}, LX/249;->A03(Landroid/app/Activity;)V

    :cond_1
    return v2
.end method
