.class public final LX/LWH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/LTX;


# direct methods
.method public static A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/LWH;
    .locals 6

    const-string v2, "ConfiguredAction"

    move-object v4, p1

    move-object v5, p2

    move-object p1, p3

    move-object v3, p4

    move-object p2, p5

    move-object p3, p6

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8cf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LTX;

    new-instance v1, LX/LWH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LWH;->A00:LX/LTX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
