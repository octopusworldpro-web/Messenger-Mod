.class public abstract LX/Xs3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4E2;
.implements LX/BPi;
.implements LX/4E3;
.implements LX/4Bs;
.implements Ljava/lang/Cloneable;


# instance fields
.field public A00:LX/39f;

.field public A01:LX/WTn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LX/Xs3;->A04()LX/39f;

    move-result-object v0

    iput-object v0, p0, LX/Xs3;->A00:LX/39f;

    return-void
.end method


# virtual methods
.method public A01(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract A02(LX/WTn;)LX/1HM;
.end method

.method public abstract A03(LX/WTn;Ljava/lang/Object;)LX/1HM;
.end method

.method public A04()LX/39f;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A05()LX/Xs3;
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xs3;

    return-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public A06(LX/3E7;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A07()V
    .locals 0

    return-void
.end method

.method public A08(LX/39f;LX/39f;)V
    .locals 0

    return-void
.end method

.method public A09()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A5P(LX/1XG;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Aop(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/Xs3;->A06(LX/3E7;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public BrB()LX/4E2;
    .locals 0

    return-object p0
.end method
