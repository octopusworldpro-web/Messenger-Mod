.class public final LX/9oi;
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
    .locals 2

    check-cast p3, LX/9oj;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p2}, LX/BsP;->A08(LX/1Wa;)LX/BsQ;

    move-result-object v1

    iget-object v0, p3, LX/9oj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/BsQ;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p3, LX/9oj;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/3G4;->A15(I)V

    iget v0, p3, LX/9oj;->A00:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/BsQ;->A28(F)V

    invoke-virtual {v1}, LX/BsQ;->A27()LX/BsP;

    move-result-object v0

    return-object v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/9oj;

    return-object v0
.end method
