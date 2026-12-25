.class public final Lcom/facebook/messaging/xma/template/plugins/core/media/earlyaccess/GenericXmaEarlyAccessImage;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/BZt;

.field public A02:Ljava/lang/Float;


# virtual methods
.method public final A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/CGb;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/xma/template/plugins/core/media/earlyaccess/GenericXmaEarlyAccessImage;->A01:LX/BZt;

    invoke-interface {v3}, LX/BZt;->CSi()LX/6si;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6si;->A0b()LX/6sh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Bac;->A16(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/xma/template/plugins/core/media/earlyaccess/GenericXmaEarlyAccessImage;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/xma/template/plugins/core/media/earlyaccess/GenericXmaEarlyAccessImage;->A02:Ljava/lang/Float;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/CGb;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v1, v2, LX/CGb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v2, LX/CGb;->A01:LX/BZt;

    iput-object p1, v2, LX/CGb;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v2, LX/CGb;->A03:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method
