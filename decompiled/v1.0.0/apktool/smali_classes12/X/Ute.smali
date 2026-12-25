.class public final LX/Ute;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mf4;


# instance fields
.field public final synthetic A00:LX/Usu;

.field public final synthetic A01:LX/UQo;


# direct methods
.method public constructor <init>(LX/Usu;LX/UQo;)V
    .locals 0

    iput-object p2, p0, LX/Ute;->A01:LX/UQo;

    iput-object p1, p0, LX/Ute;->A00:LX/Usu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAF()V
    .locals 2

    iget-object v1, p0, LX/Ute;->A01:LX/UQo;

    iget-object v0, p0, LX/Ute;->A00:LX/Usu;

    iget-object v0, v0, LX/Usu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/UQo;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public FNG()V
    .locals 2

    iget-object v1, p0, LX/Ute;->A01:LX/UQo;

    iget-object v0, p0, LX/Ute;->A00:LX/Usu;

    iget-object v0, v0, LX/Usu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/UQo;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
