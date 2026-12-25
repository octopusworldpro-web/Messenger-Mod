.class public final LX/Bkl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/bump/plugins/bump/bumpmessagerowsupplier/BumpMessageRowSupplierImplementation;

.field public A01:Lcom/facebook/messaging/threadview/plugins/interfaceextensions/loadmorerows/MsysLoadMoreRowsImplementation;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final A08:Landroid/content/Context;

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0A:LX/Dr9;

.field public final A0B:Lcom/facebook/messaging/model/messages/Message;

.field public final A0C:LX/1ll;

.field public final A0D:LX/1lm;

.field public final A0E:LX/Bi7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/Bkl;->A0A:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/Bkl;->A0C:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/Bkl;->A0D:LX/1lm;

    iput-object p1, p0, LX/Bkl;->A08:Landroid/content/Context;

    iput-object p3, p0, LX/Bkl;->A0B:Lcom/facebook/messaging/model/messages/Message;

    iput-object p4, p0, LX/Bkl;->A0E:LX/Bi7;

    iput-object p2, p0, LX/Bkl;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
