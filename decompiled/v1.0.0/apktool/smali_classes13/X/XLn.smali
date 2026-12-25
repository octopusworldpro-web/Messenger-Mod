.class public final LX/XLn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fMa;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/XwY;

.field public A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

.field public A05:LX/DxS;

.field public A06:LX/3F6;

.field public A07:Z


# direct methods
.method public static final A00(LX/XLn;)LX/4Kh;
    .locals 0

    iget-object p0, p0, LX/XLn;->A02:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4Kh;

    return-object p0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/XLn;->A06:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-boolean v0, p0, LX/XLn;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/XLn;->A00(LX/XLn;)LX/4Kh;

    move-result-object v1

    iget-object v0, p0, LX/XLn;->A00:LX/fMa;

    invoke-interface {v1, v0}, LX/4Kh;->G60(LX/fMa;)V

    :cond_0
    return-void
.end method
