.class public final Lcom/facebook/messaging/chatheads/foreground/ChatHeadForegroundActivity;
.super Landroid/app/Activity;
.source ""

# interfaces
.implements LX/0br;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/8EU;

.field public A02:LX/SaM;

.field public final A03:LX/08V;

.field public final A04:LX/UN4;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 1
    .line 2
    .line 3
    const v0, 0x2c0bd

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/UN4;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/foreground/ChatHeadForegroundActivity;->A04:LX/UN4;

    .line 13
    .line 14
    new-instance v0, LX/08V;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/foreground/ChatHeadForegroundActivity;->A03:LX/08V;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public D6a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/foreground/ChatHeadForegroundActivity;->A03:LX/08V;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/08V;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public GSr(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/foreground/ChatHeadForegroundActivity;->A03:LX/08V;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, LX/08V;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 0
    const v0, 0x100e0035

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x28003

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, LX/31r;->A02(Landroid/content/Context;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/SaM;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/facebook/messaging/chatheads/foreground/ChatHeadForegroundActivity;->A02:LX/SaM;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/foreground/ChatHeadForegroundActivity;->A04:LX/UN4;

    .line 22
    .line 23
    invoke-virtual {v0}, LX/UN4;->A00()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const v0, 0x7f20045a

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 40
    .line 41
    .line 42
    const v0, 0x1020002

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    iput-object v3, p0, Lcom/facebook/messaging/chatheads/foreground/ChatHeadForegroundActivity;->A00:Landroid/view/View;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v1, 0x3

    .line 55
    new-instance v0, LX/Xkv;

    .line 56
    .line 57
    invoke-direct {v0, p0, v1}, LX/Xkv;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/foreground/ChatHeadForegroundActivity;->A02:LX/SaM;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, LX/SaM;->ErV()LX/1FK;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v0, 0x1

    .line 72
    new-instance v1, LX/Y4r;

    .line 73
    .line 74
    invoke-direct {v1, p0, v0}, LX/Y4r;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    const-string v0, "chat_head_collapsed"

    .line 78
    .line 79
    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :cond_1
    iput-object v2, p0, Lcom/facebook/messaging/chatheads/foreground/ChatHeadForegroundActivity;->A01:LX/8EU;

    .line 87
    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-virtual {v2}, LX/1FL;->G2C()V

    .line 91
    .line 92
    .line 93
    :cond_2
    const v0, 0xc4deaec

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v4}, LX/07F;->A07(II)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const v0, -0x397ed752

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v4}, LX/07F;->A07(II)V

    .line 108
    .line 109
    .line 110
    throw v1
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const v0, 0x2e6e39f8

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/facebook/messaging/chatheads/foreground/ChatHeadForegroundActivity;->A01:LX/8EU;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, LX/8EU;->GkP()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const v0, 0x2ed2e19e

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, LX/07F;->A07(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onRestart()V
    .locals 2

    .line 0
    const v0, -0x3e73ccba

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p0}, LX/0HG;->A02(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 11
    .line 12
    .line 13
    const v0, -0x5aa93474

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, LX/07F;->A07(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onUserLeaveHint()V
    .locals 0

    .line 0
    invoke-static {p0}, LX/0HG;->A03(Landroid/app/Activity;)V

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
