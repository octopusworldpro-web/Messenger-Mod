.class public final LX/8oD;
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
    .locals 2

    check-cast p3, LX/8oE;

    invoke-static {p2, p3, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, LX/1Wa;->A0E:LX/1Wc;

    iget v0, p4, LX/4Ya;->A00:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v1

    new-instance v0, LX/TZk;

    invoke-direct {v0, p3, v1}, LX/TZk;-><init>(LX/8oE;I)V

    return-object v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8oE;

    return-object v0
.end method
