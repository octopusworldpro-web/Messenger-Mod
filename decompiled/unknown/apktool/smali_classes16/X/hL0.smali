.class public abstract LX/hL0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/cHm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/brn;->A00:LX/brn;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/4uy;

    invoke-direct {v0, v1}, LX/4uy;-><init>(LX/cHm;)V

    sput-object v0, LX/hL0;->A00:LX/cHm;

    return-void
.end method

.method public static final A00(LX/hOr;LX/j4H;)V
    .locals 2

    sget-object v0, LX/7Rt;->A21:LX/7Rt;

    invoke-static {p0, v0}, LX/hOr;->A00(LX/hOr;LX/7Rt;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v1, LX/32Z;->A03:LX/32a;

    sget-object v0, LX/hL0;->A00:LX/cHm;

    invoke-virtual {v1, p0, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "navigation_ebf_events"

    invoke-interface {p1, v0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
