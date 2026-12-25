.class public final Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8EU;

.field public A01:LX/H2h;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;->A04:Landroid/content/Context;

    const v0, 0x1c3fa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;->A05:LX/13Y;

    const v0, 0x28003

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;)V
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/messengerkids/plugins/core/mesettings/MessengerKidsProfileSetting;->A05:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method
