.class public abstract LX/Vzn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/Vzm;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/Vzm;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Vzn;->A00:Ljava/lang/String;

    iput-object p1, p0, LX/Vzn;->A01:LX/Vzm;

    iput-boolean p3, p0, LX/Vzn;->A02:Z

    return-void
.end method


# virtual methods
.method public A00()LX/Vzm;
    .locals 1

    instance-of v0, p0, LX/Vzp;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Vzp;

    iget-object v0, v0, LX/Vzp;->A00:LX/Vzm;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Vzn;->A01:LX/Vzm;

    return-object v0
.end method

.method public A01()Z
    .locals 2

    instance-of v0, p0, LX/Vzp;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/Vzp;

    instance-of v0, v1, LX/Vzq;

    if-eqz v0, :cond_0

    check-cast v1, LX/Vzq;

    iget-boolean v0, v1, LX/Vzq;->A02:Z

    return v0

    :cond_0
    instance-of v0, v1, LX/W2M;

    if-eqz v0, :cond_1

    check-cast v1, LX/W2M;

    iget-boolean v0, v1, LX/W2M;->A01:Z

    return v0

    :cond_1
    iget-boolean v0, v1, LX/Vzp;->A02:Z

    return v0

    :cond_2
    iget-boolean v0, p0, LX/Vzn;->A02:Z

    return v0
.end method
