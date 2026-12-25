.class public final LX/6zF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRH;


# instance fields
.field public final A00:LX/8GK;

.field public final A01:LX/8Fy;

.field public final A02:LX/4G5;


# direct methods
.method public constructor <init>(LX/8GK;LX/8Fy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6zF;->A01:LX/8Fy;

    iput-object p1, p0, LX/6zF;->A00:LX/8GK;

    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/2Ce;

    invoke-direct {v0, v1}, LX/2Ce;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, LX/6zF;->A02:LX/4G5;

    return-void
.end method


# virtual methods
.method public Bs3()LX/4G5;
    .locals 1

    iget-object v0, p0, LX/6zF;->A02:LX/4G5;

    return-object v0
.end method
