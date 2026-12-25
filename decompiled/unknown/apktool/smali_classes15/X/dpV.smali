.class public final LX/dpV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dpV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/dpV;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Lkotlin/jvm/functions/Function0;)LX/cVm;
    .locals 5

    iget-object v3, p0, LX/dpV;->A01:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cVm;

    if-nez v2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, p0, LX/dpV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/cVm;

    invoke-direct {v2}, LX/7X8;-><init>()V

    iput-object v4, v2, LX/cVm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v2, LX/cVm;->A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object p3, v2, LX/cVm;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x15

    new-instance v0, LX/PtH;

    invoke-direct {v0, v2, v1}, LX/PtH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/cVm;->A07:LX/0T4;

    const/4 v1, 0x3

    new-instance v0, LX/eie;

    invoke-direct {v0, v2, v1}, LX/eie;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/cVm;->A03:LX/fLf;

    const v0, 0x34041

    invoke-static {v4, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/cVm;->A02:LX/13Y;

    new-instance v0, LX/cWG;

    invoke-direct {v0, v2}, LX/cWG;-><init>(LX/cVm;)V

    iput-object v0, v2, LX/cVm;->A04:LX/c67;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/cVm;->A01:LX/13Y;

    const/16 v1, 0x2c

    new-instance v0, LX/KEg;

    invoke-direct {v0, v2, v1}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/cVm;->A08:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method
