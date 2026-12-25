.class public abstract LX/cIx;
.super LX/cIj;
.source ""

# interfaces
.implements LX/AXq;


# instance fields
.field public A00:I

.field public final A01:LX/AXs;


# direct methods
.method public constructor <init>(LX/fSk;)V
    .locals 1

    invoke-direct {p0, p1}, LX/cIj;-><init>(LX/fSk;)V

    invoke-static {}, LX/cHo;->A0b()LX/AXs;

    move-result-object v0

    iput-object v0, p0, LX/cIx;->A01:LX/AXs;

    return-void
.end method

.method public static A08(LX/cIx;)Z
    .locals 1

    invoke-virtual {p0}, LX/cIx;->A0H()LX/dzK;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/dzK;->A0j:LX/des;

    invoke-static {v0, p0}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0H()LX/dzK;
    .locals 2

    invoke-interface {p0}, LX/AXq;->BN3()LX/AZ1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/AZ1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v1}, LX/AZ1;->BOD()LX/dzK;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/fCD; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
