.class public final LX/RPS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/RPS;

.field public static final A01:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RPS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RPS;->A00:LX/RPS;

    const-string v0, "android.permission.READ_PHONE_STATE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/RPS;->A01:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {}, LX/PlM;->A0j()LX/4kX;

    move-result-object v0

    sget-object v3, LX/RPS;->A01:[Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/4kX;->A08([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PERMISSION_ALREADY_GRANTED"

    :goto_0
    invoke-static {p2, p3, v0, p4}, LX/Qz4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const-class v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {p1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-nez v2, :cond_1

    const-string v0, "PERMISSION_REQUEST_UNAVAILABLE"

    goto :goto_0

    :cond_1
    const-string v0, "PERMISSION_REQUEST_SHOWN"

    invoke-static {p2, p3, v0, p4}, LX/Qz4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/Rxs;

    invoke-direct {v1, p2, p3, p4, p5}, LX/Rxs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/PlN;->A0X(Landroid/app/Activity;)LX/76B;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/76B;->AfH(LX/SYX;[Ljava/lang/String;)V

    return-void
.end method
