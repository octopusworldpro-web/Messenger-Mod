.class public final LX/1ZR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1aw;

.field public A01:LX/1aw;

.field public A02:LX/1aw;

.field public A03:LX/1aw;

.field public A04:LX/1aw;

.field public A05:LX/1aw;

.field public A06:LX/1Yd;

.field public final A07:LX/1Ya;


# direct methods
.method public constructor <init>(LX/1Yd;LX/1Ya;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1ZR;->A07:LX/1Ya;

    iput-object p1, p0, LX/1ZR;->A06:LX/1Yd;

    return-void
.end method

.method public static A00(LX/1ZR;LX/1aw;Ljava/lang/Short;)V
    .locals 2

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v1, p0, LX/1ZR;->A07:LX/1Ya;

    if-nez p2, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->shortValue()S

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, LX/1aw;->A00(I)V

    iget-boolean v0, v1, LX/1Ya;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, LX/1Ya;->Eh1(LX/1aw;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    iget-object v0, p0, LX/1ZR;->A06:LX/1Yd;

    iget-object p0, v0, LX/1Yd;->A00:LX/0nX;

    const-string v1, "MobileBoost"

    const-string v0, "TrackingError"

    invoke-interface {p0, v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method
