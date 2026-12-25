.class public final LX/USQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Ttr;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Sfy;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v0

    const/4 p1, 0x0

    new-instance v1, LX/GVh;

    move-object v2, p0

    move-object p0, p2

    move-object v3, p3

    move-wide p2, p4

    invoke-direct/range {v1 .. v7}, LX/GVh;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v0, v1}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
