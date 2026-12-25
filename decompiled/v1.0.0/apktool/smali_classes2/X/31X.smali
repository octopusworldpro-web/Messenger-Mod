.class public final LX/31X;
.super LX/3E1;
.source ""


# static fields
.field public static A01:LX/31V;

.field public static A02:LX/31X;


# instance fields
.field public A00:LX/04z;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/3E1;-><init>()V

    return-void
.end method


# virtual methods
.method public A05()LX/04z;
    .locals 1

    iget-object v0, p0, LX/31X;->A00:LX/04z;

    if-nez v0, :cond_0

    sget-object v0, LX/31X;->A01:LX/31V;

    iget-object v0, v0, LX/31V;->A0N:LX/0D0;

    invoke-virtual {v0}, LX/0D0;->A01()LX/04z;

    move-result-object v0

    iput-object v0, p0, LX/31X;->A00:LX/04z;

    :cond_0
    return-object v0
.end method

.method public A07()V
    .locals 7

    const-string v6, "SampledOutEventBuilder"

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v5, v2

    const-string v0, "SampledOutEvent is logged: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, "\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/31X;->A00:LX/04z;

    return-void
.end method

.method public A08(J)V
    .locals 0

    return-void
.end method

.method public A09(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public A0A(Ljava/lang/String;Ljava/lang/Number;)V
    .locals 0

    return-void
.end method

.method public A0B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public A0D()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
