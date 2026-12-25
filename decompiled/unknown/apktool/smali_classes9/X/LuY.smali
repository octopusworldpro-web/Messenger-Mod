.class public final LX/LuY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/LuY;->$t:I

    iput-object p4, p0, LX/LuY;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/LuY;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/LuY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget v0, p0, LX/LuY;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LX/LuY;->A02:Ljava/lang/Object;

    check-cast v0, LX/706;

    invoke-static {v0}, LX/706;->A00(LX/706;)V

    iget-object v2, p0, LX/LuY;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A09:Ljava/lang/Integer;

    iget-object v0, p0, LX/LuY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/p2m/logging/McomThreadIds;

    iget-object v0, v0, Lcom/facebook/payments/p2m/logging/McomThreadIds;->A05:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/LtF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/LuY;->A02:Ljava/lang/Object;

    check-cast v3, LX/6zj;

    iget-object v2, p0, LX/LuY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "RESPONSE"

    const-string v0, "YES_SELLER_COMPACT_SURVEY"

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/LuY;->A02:Ljava/lang/Object;

    check-cast v3, LX/6zj;

    iget-object v2, p0, LX/LuY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "RESPONSE"

    const-string v0, "NO_SELLER_COMPACT_SURVEY"

    :goto_0
    invoke-static {v2, v3, v1, v0}, LX/6zj;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6zj;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/LuY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/9zB;->A07:LX/9zB;

    invoke-virtual {v3, v1, v2, v0}, LX/KFy;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9zB;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/LuY;->A02:Ljava/lang/Object;

    check-cast v2, LX/9UE;

    iget-object v1, p0, LX/LuY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v7, p0, LX/LuY;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/9UE;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v7, v1}, LX/LkE;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v0, v2, LX/9UE;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/Wn7;->A06:LX/Wn7;

    goto :goto_1

    :pswitch_4
    iget-object v3, p0, LX/LuY;->A02:Ljava/lang/Object;

    check-cast v3, LX/9UE;

    iget-object v5, p0, LX/LuY;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, p0, LX/LuY;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x83087f0002056dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/9UE;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    sget-object v8, LX/5nP;->A0d:LX/5nP;

    sget-object v9, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    iget-object v0, v3, LX/9UE;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/Wn7;->A04:LX/Wn7;

    :goto_1
    invoke-static {v0, v7}, LX/XQE;->A00(LX/Wn7;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
