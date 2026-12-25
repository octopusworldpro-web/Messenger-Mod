.class public final LX/3nz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/3nz;->$t:I

    iput-object p2, p0, LX/3nz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/3nz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, LX/3nz;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x44c69d1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/3nz;->A01:Ljava/lang/Object;

    check-cast v1, LX/1w8;

    iget-object v0, p0, LX/3nz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1w8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1w8;)V

    invoke-static {v1}, LX/1w8;->A01(LX/1w8;)V

    const v0, 0x620f729

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, 0x1651b6a0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/3nz;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Wa;

    iget-object v1, p0, LX/3nz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/2Wa;->A09:LX/0T4;

    invoke-static {v0}, LX/19z;->A0D(LX/0T4;)LX/e2K;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/e2K;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x4e6a23de    # 9.820548E8f

    goto :goto_0

    :pswitch_1
    const v0, 0x41e856fe

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/3nz;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Wc;

    iget-object v1, p0, LX/3nz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/2Wc;->A0A:LX/0T4;

    invoke-static {v0}, LX/19z;->A0D(LX/0T4;)LX/e2K;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/e2K;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x7a2147da

    goto :goto_0

    :pswitch_2
    const v0, 0x455d9a32

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/3nz;->A01:Ljava/lang/Object;

    check-cast v0, LX/1uW;

    iget-object v5, v0, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_0

    const v0, -0x4899d749

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v3}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iget-object v2, p0, LX/3nz;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "https://www.facebook.com/account_status"

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/4fG;->A00:LX/4fG;

    invoke-static {v2, v1, v5, v3, v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0C(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;LX/fLg;)V

    const v0, 0x6dc651a2    # 7.67209E27f

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
