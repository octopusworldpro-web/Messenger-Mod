.class public final LX/CMN;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Bib;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CMN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/CMN;->A01:LX/Bib;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/CMN;->A01:LX/Bib;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A04:Ljava/lang/String;

    sget-object v0, LX/dBo;->A02:LX/dBo;

    iget-object v0, v0, LX/dBo;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1b04b0

    :goto_0
    invoke-static {p1}, LX/Bab;->A0E(LX/2KW;)LX/2Lb;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/2Lb;->A29(I)V

    invoke-virtual {v2}, LX/3G4;->A0P()V

    const v0, 0x7f1a0029

    invoke-virtual {v2, v0}, LX/3G4;->A1D(I)V

    const v0, 0x7f1a0015

    invoke-virtual {v2, v0}, LX/3G4;->A14(I)V

    sget-object v0, LX/2LD;->A03:LX/2LD;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/3G4;->A1e(LX/2LD;F)V

    sget-object v0, LX/2LD;->A06:LX/2LD;

    invoke-virtual {v2, v0, v1}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v2, v2, LX/2Lb;->A00:LX/2La;

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/dBo;->A04:LX/dBo;

    iget-object v0, v0, LX/dBo;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1b04b1

    goto :goto_0
.end method
