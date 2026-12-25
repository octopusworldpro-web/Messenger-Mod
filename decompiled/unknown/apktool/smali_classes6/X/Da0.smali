.class public final LX/Da0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dt3;


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/1HM;

.field public final synthetic A04:LX/1Wa;

.field public final synthetic A05:LX/Dvd;

.field public final synthetic A06:LX/BmE;

.field public final synthetic A07:LX/Bib;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/1HM;LX/1Wa;LX/Dvd;LX/BmE;LX/Bib;Z)V
    .locals 0

    iput-object p2, p0, LX/Da0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/Da0;->A04:LX/1Wa;

    iput-object p8, p0, LX/Da0;->A07:LX/Bib;

    iput-object p6, p0, LX/Da0;->A05:LX/Dvd;

    iput-object p1, p0, LX/Da0;->A00:LX/0Wk;

    iput-object p4, p0, LX/Da0;->A03:LX/1HM;

    iput-boolean p9, p0, LX/Da0;->A08:Z

    iput-object p7, p0, LX/Da0;->A06:LX/BmE;

    iput-object p3, p0, LX/Da0;->A02:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AY2()LX/1HM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public AYG()LX/1HM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public AYM(LX/SW0;LX/BtB;[LX/BtC;[ZZZ)LX/1HM;
    .locals 10

    move-object v7, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Da0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Da0;->A04:LX/1Wa;

    iget-object v9, p0, LX/Da0;->A07:LX/Bib;

    iget-object v5, p0, LX/Da0;->A05:LX/Dvd;

    iget-object v1, p0, LX/Da0;->A00:LX/0Wk;

    iget-object v0, p0, LX/Da0;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Bn2;

    iget-object v3, p0, LX/Da0;->A03:LX/1HM;

    iget-boolean v0, p0, LX/Da0;->A08:Z

    if-eqz v0, :cond_0

    sget-object v7, LX/BtB;->A07:LX/BtB;

    :cond_0
    iget-object v6, p0, LX/Da0;->A06:LX/BmE;

    invoke-static/range {v1 .. v9}, Lcom/facebook/messaging/media/plugins/threadview/orcavideomessageattachment/OrcaVideoMessageAttachment;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;LX/Dvd;LX/BmE;LX/BtB;LX/Bn2;LX/Bib;)LX/1HM;

    move-result-object v0

    return-object v0
.end method
