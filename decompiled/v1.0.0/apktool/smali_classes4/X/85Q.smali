.class public final LX/85Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CW;


# static fields
.field public static final A00:LX/85Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/85Q;

    invoke-direct {v0}, LX/85Q;-><init>()V

    sput-object v0, LX/85Q;->A00:LX/85Q;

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

    invoke-virtual {p1}, LX/7Ji;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/7Ji;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7K3;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/7K3;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/7Ji;->A04()Ljava/lang/Exception;

    move-result-object v2

    const-string v1, "SmoreModule"

    const-string/jumbo v0, "prefetch failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
