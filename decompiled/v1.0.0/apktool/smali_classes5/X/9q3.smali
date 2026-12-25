.class public final LX/9q3;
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
    .locals 5

    check-cast p3, LX/9q4;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, p3, LX/9q4;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p3, LX/9q4;->A01:Ljava/lang/String;

    const v0, 0x102cc

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101057000064c9cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/CMn;

    invoke-direct {v0, v4, v3, v1}, LX/CMn;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/9q4;

    return-object v0
.end method
