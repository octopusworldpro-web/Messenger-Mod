.class public final LX/ACN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ACM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A5l(LX/9ud;LX/ACL;)LX/BV9;
    .locals 2

    iget-object v0, p1, LX/9ud;->A0T:Landroidx/media3/common/DrmInitData;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, LX/dEo;

    invoke-direct {v1}, LX/dEo;-><init>()V

    new-instance v0, LX/B1t;

    invoke-direct {v0, v1}, LX/B1t;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, LX/eKP;

    invoke-direct {v1, v0}, LX/eKP;-><init>(LX/B1t;)V

    return-object v1
.end method

.method public Ban(LX/9ud;)I
    .locals 1

    iget-object v0, p1, LX/9ud;->A0T:Landroidx/media3/common/DrmInitData;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Fw8(LX/9ud;LX/ACL;)LX/AEF;
    .locals 1

    sget-object v0, LX/AEF;->A00:LX/AEF;

    return-object v0
.end method

.method public synthetic Fwk()V
    .locals 0

    return-void
.end method

.method public GRp(Landroid/os/Looper;LX/ABH;)V
    .locals 0

    return-void
.end method

.method public synthetic release()V
    .locals 0

    return-void
.end method
