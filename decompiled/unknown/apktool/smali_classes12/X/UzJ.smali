.class public final LX/UzJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsl;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/d5z;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d5z;)V
    .locals 0

    iput-object p2, p0, LX/UzJ;->A01:LX/d5z;

    iput-object p1, p0, LX/UzJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EzE()V
    .locals 1

    iget-object v0, p0, LX/UzJ;->A01:LX/d5z;

    iget-object v0, v0, LX/d5z;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0}, LX/4kX;->A02()V

    return-void
.end method

.method public Fcw()V
    .locals 3

    iget-object v2, p0, LX/UzJ;->A01:LX/d5z;

    iget-object v1, p0, LX/UzJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/d5z;->A00(LX/d5z;)LX/RW4;

    invoke-static {}, LX/RW4;->A00()Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/d5z;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/d5z;Lcom/facebook/runtimepermissions/RequestPermissionsConfig;)V

    return-void
.end method
