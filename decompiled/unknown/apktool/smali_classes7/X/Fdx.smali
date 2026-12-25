.class public final LX/Fdx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c4k;


# static fields
.field public static final A01:LX/b36;


# instance fields
.field public A00:LX/4V4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b36;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Fdx;->A01:LX/b36;

    return-void
.end method


# virtual methods
.method public AwY(Ljava/lang/String;)LX/cGs;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105bd00202b60L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/Fdx;->A01:LX/b36;

    invoke-virtual {v0, p1}, LX/b36;->AwY(Ljava/lang/String;)LX/cGs;

    move-result-object v1

    return-object v1

    :cond_0
    new-instance v3, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v3, p1}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    check-cast v3, Lorg/apache/http/client/methods/HttpUriRequest;

    sget-object v2, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/GNy;->A00:LX/GNy;

    check-cast v1, Lorg/apache/http/client/ResponseHandler;

    const-string v0, "lottie_animation"

    invoke-static {v2, v0, v1, v3}, LX/4V0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)LX/4V2;

    move-result-object v0

    invoke-virtual {v0}, LX/4V2;->A00()LX/4V0;

    move-result-object v1

    iget-object v0, p0, LX/Fdx;->A00:LX/4V4;

    invoke-virtual {v0, v1}, LX/4V4;->A01(LX/4V0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/http/HttpResponse;

    new-instance v1, LX/Fdw;

    invoke-direct {v1, v0}, LX/Fdw;-><init>(Lorg/apache/http/HttpResponse;)V

    return-object v1
.end method
