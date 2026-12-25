.class public abstract LX/aaa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/aaa;->A00:Z

    return-void
.end method


# virtual methods
.method public final A00(Z)LX/aaa;
    .locals 2

    instance-of v0, p0, LX/5bK;

    if-eqz v0, :cond_0

    sget-object v0, LX/5bK;->A00:LX/5bK;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Zpb;

    if-eqz v0, :cond_1

    sget-object v0, LX/Zpb;->A00:LX/Zpb;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/Zpa;

    if-eqz v0, :cond_2

    new-instance v0, LX/Zpa;

    invoke-direct {v0, p1}, LX/aaa;-><init>(Z)V

    return-object v0

    :cond_2
    instance-of v0, p0, LX/ZpZ;

    if-eqz v0, :cond_3

    new-instance v0, LX/ZpZ;

    invoke-direct {v0, p1}, LX/aaa;-><init>(Z)V

    return-object v0

    :cond_3
    instance-of v0, p0, LX/Bb5;

    if-eqz v0, :cond_4

    new-instance v0, LX/Bb5;

    invoke-direct {v0, p1}, LX/aaa;-><init>(Z)V

    return-object v0

    :cond_4
    instance-of v0, p0, LX/Zpc;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    new-instance v0, LX/Zpc;

    invoke-direct {v0, v1}, LX/Zpc;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
