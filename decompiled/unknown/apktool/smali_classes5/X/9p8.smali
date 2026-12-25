.class public final LX/9p8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AjD(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BPn;)LX/1HM;
    .locals 3

    check-cast p3, LX/9p9;

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/Kr1;->A08(LX/1Wa;)LX/Kew;

    move-result-object v2

    invoke-virtual {v2, p1}, LX/Kew;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-boolean v0, p3, LX/9p9;->A04:Z

    invoke-virtual {v2, v0}, LX/Kew;->A2A(Z)V

    iget-object v0, p3, LX/9p9;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/Kew;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, p3, LX/9p9;->A01:Landroid/view/View$OnClickListener;

    iget-object v0, v2, LX/Kew;->A01:LX/Kr1;

    iput-object v1, v0, LX/Kr1;->A00:Landroid/view/View$OnClickListener;

    iget-object v0, p3, LX/9p9;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget v0, p3, LX/9p9;->A00:I

    invoke-virtual {v2, v0}, LX/3G4;->A15(I)V

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/Kew;->A01:LX/Kr1;

    iput-boolean v1, v0, LX/Kr1;->A04:Z

    invoke-virtual {v2}, LX/Kew;->A27()LX/Kr1;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/9p9;

    return-object v0
.end method
