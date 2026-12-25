.class public final Lcom/facebook/messaging/editmessage/plugins/editmessage/sendercontext/EditMessageDecorationImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/8GL;

.field public final A06:LX/Bib;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8GL;LX/Bib;)V
    .locals 1

    invoke-static {p1, p4, p2}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/editmessage/plugins/editmessage/sendercontext/EditMessageDecorationImplementation;->A00:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/editmessage/plugins/editmessage/sendercontext/EditMessageDecorationImplementation;->A06:LX/Bib;

    iput-object p3, p0, Lcom/facebook/messaging/editmessage/plugins/editmessage/sendercontext/EditMessageDecorationImplementation;->A05:LX/8GL;

    iput-object p2, p0, Lcom/facebook/messaging/editmessage/plugins/editmessage/sendercontext/EditMessageDecorationImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1015f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/editmessage/plugins/editmessage/sendercontext/EditMessageDecorationImplementation;->A03:LX/13Y;

    const v0, 0x1412d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/editmessage/plugins/editmessage/sendercontext/EditMessageDecorationImplementation;->A04:LX/13Y;

    const v0, 0x14295

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/editmessage/plugins/editmessage/sendercontext/EditMessageDecorationImplementation;->A02:LX/13Y;

    return-void
.end method
