.class public final LX/6Dl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Be;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;

.field public final A06:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6Dl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/6Dl;->A06:Landroid/content/Context;

    const v0, 0xc17d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6Dl;->A04:LX/13Y;

    const v0, 0xc189

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6Dl;->A02:LX/13Y;

    iget-object v0, p0, LX/6Dl;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6Dn;

    invoke-virtual {v0, v1}, LX/6Dn;->A01(Landroid/content/Context;)Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;

    move-result-object v0

    iput-object v0, p0, LX/6Dl;->A05:Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;

    const v0, 0xc182

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6Dl;->A01:LX/13Y;

    const/16 v1, 0x44a3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Dl;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public Avf(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x6

    new-instance v2, LX/7YK;

    invoke-direct {v2, p1, p0, v1, v0}, LX/7YK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    return-void
.end method
