.class public final LX/0ds;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dU;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v1, LX/0oV;->A03:LX/0oV;

    .line 4
    .line 5
    iget-boolean v0, v1, LX/0oV;->A02:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v1, LX/0oV;->A01:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public Aan(LX/0dZ;[Ljava/lang/StackTraceElement;)V
    .locals 0

    .line 0
    return-void
.end method

.method public Gl0()V
    .locals 0

    .line 0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "touch"

    .line 1
    .line 2
    return-object v0
.end method
