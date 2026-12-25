.class public final Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Pya;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/0T4;

.field public final A0C:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;->A01:Landroid/content/Context;

    const v0, 0x283ee

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;->A09:LX/13Y;

    invoke-static {}, LX/PlL;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;->A06:LX/13Y;

    const/16 v0, 0x4532

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;->A08:LX/13Y;

    const v0, 0x1c3c9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;->A05:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;->A04:LX/13Y;

    const v0, 0xc205

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;->A03:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x10

    new-instance v0, LX/Vs5;

    invoke-direct {v0, p0, v1}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;->A0B:LX/0T4;

    const v0, 0x283ef    # 2.31E-40f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;->A0A:LX/13Y;

    const v0, 0x283f9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;->A02:LX/13Y;

    invoke-static {}, LX/PlL;->A0d()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/mesettings/accountrow/AccountsSectionAccountRow;->A07:LX/13Y;

    return-void
.end method
