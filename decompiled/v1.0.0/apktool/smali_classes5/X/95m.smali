.class public final LX/95m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic BmZ(Lcom/facebook/auth/usersession/FbUserSession;)LX/1HM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic ER7(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/Sa7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/5iD;->A00:LX/5iD;

    invoke-interface {p1, v0}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v0

    return v0
.end method
