.class public final LX/XFj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Ygo;

.field public A01:LX/2Kd;

.field public A02:Ljava/util/Set;


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)LX/XFj;
    .locals 2

    const/4 v1, 0x0

    check-cast p1, LX/1ps;

    sget-object v0, LX/X82;->A00:LX/1lI;

    iget v0, v0, LX/0h9;->A00:I

    invoke-static {p0, p1, v1, v0}, LX/1ps;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1ps;LX/1q6;I)LX/2Kd;

    move-result-object p0

    invoke-static {}, LX/9sr;->A00()LX/9sr;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/XFj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/XFj;->A01:LX/2Kd;

    iput-object v0, v1, LX/XFj;->A00:LX/Ygo;

    invoke-virtual {p0}, LX/3Ax;->getItemCount()I

    invoke-virtual {p0}, LX/3Ax;->getAllKeys()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/XFj;->A02:Ljava/util/Set;

    invoke-virtual {p0}, LX/3Ax;->getSizeBytes()J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
