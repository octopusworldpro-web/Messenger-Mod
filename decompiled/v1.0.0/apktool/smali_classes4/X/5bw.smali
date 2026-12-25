.class public final LX/5bw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Am;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzV(Ljava/lang/String;J)LX/2PA;
    .locals 3

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810059000b05c5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const-string v0, "Pistol fire crash check"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    invoke-static {}, LX/0tm;->A00()LX/0ZJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0tm;->A00()LX/0ZJ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0ZJ;->handleException(Ljava/lang/Throwable;)V

    :cond_1
    const/16 v0, 0x981

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/2PA;

    invoke-direct {v1, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
