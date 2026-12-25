.class public final LX/Xts;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Bb;


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/WpO;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;LX/WpO;)V
    .locals 0

    iput-object p1, p0, LX/Xts;->A00:LX/2Zw;

    iput-object p2, p0, LX/Xts;->A01:LX/2Zw;

    iput-object p3, p0, LX/Xts;->A02:LX/WpO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EBm(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LX/Xts;->A00:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xts;->A01:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xts;->A02:LX/WpO;

    iget-object v0, v0, LX/WpO;->A00:LX/XAB;

    iget-object v1, v0, LX/XAB;->A00:LX/Wvg;

    sget-object v0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v1, LX/Wvg;->A05:LX/1lm;

    const-string v1, "messaging.quickpromotion.mediapicker.ctahandler.MediaPickerQpCtaHandlerInterfaceSpec"

    const-string v0, "handleCtaUri"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_0
    return v3
.end method
