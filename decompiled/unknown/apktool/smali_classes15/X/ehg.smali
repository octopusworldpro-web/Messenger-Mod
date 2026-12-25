.class public final LX/ehg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CW;


# static fields
.field public static final A00:LX/ehg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ehg;

    invoke-direct {v0}, LX/ehg;-><init>()V

    sput-object v0, LX/ehg;->A00:LX/ehg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1Z(LX/7Ji;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Gq0;->A0r(LX/7Ji;)LX/7K3;

    move-result-object v1

    invoke-virtual {p1}, LX/7Ji;->A0A()Z

    move-result v0

    const-string v2, "ReactVoltronModule"

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/7K3;->A04:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/7Ji;->A04()Ljava/lang/Exception;

    move-result-object v1

    const-string v0, "Prefetch failed"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
