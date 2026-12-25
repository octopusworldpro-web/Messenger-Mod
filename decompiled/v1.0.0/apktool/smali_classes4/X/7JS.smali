.class public final LX/7JS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:Lcom/facebook/messaging/inbox/tab/badging/InboxBadgeController;

.field public final synthetic A02:LX/YoH;


# direct methods
.method public constructor <init>(LX/13Y;Lcom/facebook/messaging/inbox/tab/badging/InboxBadgeController;LX/YoH;)V
    .locals 0

    iput-object p3, p0, LX/7JS;->A02:LX/YoH;

    iput-object p2, p0, LX/7JS;->A01:Lcom/facebook/messaging/inbox/tab/badging/InboxBadgeController;

    iput-object p1, p0, LX/7JS;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 7

    const v0, -0x2cbc25a8

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v6

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5u3;->A00:LX/5u3;

    invoke-virtual {v0, p2}, LX/5u3;->A02(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7c7f4e6b

    :goto_0
    invoke-static {v0, v6}, LX/0DQ;->A01(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/7JS;->A00:LX/13Y;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/7JS;->A02:LX/YoH;

    const-wide v0, 0x81066800032fc0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x81066800042fc1L    # 3.0305549413077E-306

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "EXTRA_BADGE_COUNT"

    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    iget-object v4, p0, LX/7JS;->A01:Lcom/facebook/messaging/inbox/tab/badging/InboxBadgeController;

    invoke-static {p2}, LX/5u3;->A00(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "RED_WITH_TEXT"

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/1zV;

    invoke-direct {v0, v2, v5, v1}, LX/1zV;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v0, v4, v3}, Lcom/facebook/messaging/inbox/tab/badging/InboxBadgeController;->A00(LX/1zV;Lcom/facebook/messaging/inbox/tab/badging/InboxBadgeController;Ljava/lang/String;)V

    :cond_2
    const v0, -0x6d8c52e6

    goto :goto_0
.end method
