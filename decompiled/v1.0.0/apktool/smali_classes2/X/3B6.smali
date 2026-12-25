.class public interface abstract LX/3B6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# direct methods
.method public static A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p1, p2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/3Ao;->A08()V

    :cond_0
    return-void
.end method

.method public static A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p1, p2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p3}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public static A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-interface {p1, p2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return v0
.end method

.method public static A03(LX/3B6;Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 1

    new-instance v0, LX/GqY;

    invoke-direct {v0, p1, p2, p3}, LX/GqY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract AaS(Lcom/facebook/msys/util/NotificationScope;Ljava/lang/String;)V
.end method

.method public abstract GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z
.end method
