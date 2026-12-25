.class public final LX/8o5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AjG(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VZU;LX/4Ya;)LX/1HM;
    .locals 4

    check-cast p3, LX/8o6;

    invoke-static {p1, p2, p3}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p2, v1}, LX/QTS;->A08(LX/1Wa;I)LX/QOz;

    move-result-object v3

    iget-object v2, v3, LX/QOz;->A01:LX/QTS;

    iput-object p1, v2, LX/QTS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/QOz;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    iget v0, p4, LX/4Ya;->A00:I

    int-to-float v0, v0

    iget-object v1, v3, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v2, LX/QTS;->A00:I

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v1, v0}, LX/1Wc;->A02(F)I

    iget-object v0, p3, LX/8o6;->A00:LX/Sfj;

    iget-object v2, v3, LX/QOz;->A01:LX/QTS;

    iput-object v0, v2, LX/QTS;->A02:LX/Sfj;

    iget-object v1, v3, LX/QOz;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p3, LX/8o6;->A01:LX/2ue;

    if-nez v0, :cond_0

    iget-object v0, p4, LX/4Ya;->A01:LX/2ue;

    :cond_0
    iput-object v0, v2, LX/QTS;->A03:LX/2ue;

    invoke-virtual {v3}, LX/QOz;->A27()LX/QTS;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8o6;

    return-object v0
.end method
