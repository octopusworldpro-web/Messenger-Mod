.class public final Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Wk;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/8Fv;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/UpO;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)V
    .locals 2

    invoke-static {p1, p3, p4, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;->A03:LX/8Fv;

    iput-object p2, p0, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;->A01:LX/0Wk;

    invoke-static {}, LX/Sfv;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;->A07:LX/13Y;

    invoke-static {}, LX/Sfv;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;->A06:LX/13Y;

    const/16 v0, 0x43b9

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;->A04:LX/13Y;

    const/16 v0, 0x437b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;->A05:LX/13Y;

    new-instance v0, LX/UpO;

    invoke-direct {v0, p0}, LX/UpO;-><init>(Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;->A08:LX/UpO;

    const/4 v1, 0x7

    new-instance v0, LX/VN3;

    invoke-direct {v0, p0, v1}, LX/VN3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;->A09:Lkotlin/jvm/functions/Function0;

    return-void
.end method
