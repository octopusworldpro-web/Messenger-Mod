.class public abstract LX/D83;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;LX/Bib;)Lcom/facebook/messaging/xma/standarddxma/plugins/bodyextra/StandardDxmaBodyExtraImplementation;
    .locals 2

    invoke-static {p1, p2, p0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/xma/standarddxma/plugins/bodyextra/StandardDxmaBodyExtraImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/messaging/xma/standarddxma/plugins/bodyextra/StandardDxmaBodyExtraImplementation;->A01:LX/BZt;

    iput-object p2, v1, Lcom/facebook/messaging/xma/standarddxma/plugins/bodyextra/StandardDxmaBodyExtraImplementation;->A02:LX/Bib;

    iput-object p0, v1, Lcom/facebook/messaging/xma/standarddxma/plugins/bodyextra/StandardDxmaBodyExtraImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
