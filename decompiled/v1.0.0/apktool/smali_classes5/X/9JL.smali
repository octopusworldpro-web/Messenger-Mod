.class public final synthetic LX/9JL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KA;
.implements LX/Dsm;


# instance fields
.field public final synthetic A00:LX/9JK;


# direct methods
.method public constructor <init>(LX/9JK;)V
    .locals 0

    iput-object p1, p0, LX/9JL;->A00:LX/9JK;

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

    iget-object v0, p0, LX/9JL;->A00:LX/9JK;

    invoke-virtual {v0, p1}, LX/9JK;->A01(LX/Sa7;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/Dsm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/9JL;->getFunctionDelegate()LX/0T5;

    move-result-object v1

    check-cast p1, LX/5KA;

    invoke-interface {p1}, LX/5KA;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 7

    iget-object v2, p0, LX/9JL;->A00:LX/9JK;

    const-class v3, LX/9JK;

    const-string/jumbo v5, "requiresThreadWidth(Lcom/facebook/xapp/messaging/threadview/model/interfaces/Message;)Z"

    const-string/jumbo v4, "requiresThreadWidth"

    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/fb2;

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/9JL;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
