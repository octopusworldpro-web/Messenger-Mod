.class public abstract LX/D4u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Wk;LX/Cvt;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    move-object v2, p0

    move-object v3, p1

    invoke-static {p3, p0, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, LX/Bai;->A0N(LX/0A1;Lcom/facebook/auth/usersession/FbUserSession;J)V

    const-string v0, "com.bloks.www.messenger.ucd.business.chats.privacy.disclosure"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v0

    const/4 v4, 0x0

    new-instance p0, LX/VmC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/XOz;->A00()LX/XP1;

    move-result-object p1

    const/16 p3, 0x30

    const/16 p2, 0x5a

    invoke-static/range {v2 .. v8}, LX/VmC;->A05(Landroid/content/Context;LX/0Wk;LX/Yc9;LX/VmC;LX/XP1;II)V

    return-void
.end method
