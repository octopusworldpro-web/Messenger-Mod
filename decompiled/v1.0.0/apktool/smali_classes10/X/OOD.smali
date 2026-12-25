.class public final LX/OOD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)LX/Nns;
    .locals 1

    invoke-static {p0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object v0, LX/Nns;->A05:LX/Nns;

    return-object v0

    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/Ntb;

    if-eqz v0, :cond_1

    sget-object v0, LX/Nns;->A04:LX/Nns;

    return-object v0

    :cond_1
    sget-object v0, LX/Nns;->A03:LX/Nns;

    return-object v0

    :cond_2
    throw p0
.end method
