.class public final LX/RI0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/76A;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/76A;

    invoke-direct {v0}, LX/76A;-><init>()V

    iput-object v0, p0, LX/RI0;->A01:LX/76A;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RI0;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SYU;)V
    .locals 8

    const-class v0, Lcom/facebook/base/activity/FbFragmentActivity;

    move-object v5, p1

    invoke-static {p1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/RI0;->A01:LX/76A;

    invoke-virtual {v0, v1}, LX/76A;->A00(Landroid/content/Context;)LX/76B;

    move-result-object v2

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/80H;

    invoke-direct {v0}, LX/80H;-><init>()V

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/PlM;->A0i(LX/80H;I)Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-result-object v0

    new-instance v3, LX/QdJ;

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, LX/QdJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3, v1}, LX/76B;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method
