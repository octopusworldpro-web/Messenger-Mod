.class public final LX/h45;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/R61;


# direct methods
.method public static A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Mdr;Ljava/lang/String;)LX/h45;
    .locals 3

    move-object v0, p0

    move-object v2, p1

    move-object p1, p3

    move-object p0, p4

    move-object v1, p5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8d8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p6, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R61;

    new-instance v1, LX/h45;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/h45;->A00:LX/R61;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
