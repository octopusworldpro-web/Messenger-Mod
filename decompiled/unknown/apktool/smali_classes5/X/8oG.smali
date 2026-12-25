.class public final LX/8oG;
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
    .locals 3

    check-cast p3, LX/8oH;

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, LX/1Wa;->A0E:LX/1Wc;

    iget v0, p4, LX/4Ya;->A00:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/CNb;

    invoke-direct {v0, p1, v1, p3, v2}, LX/CNb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/8oH;I)V

    return-object v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8oH;

    return-object v0
.end method
