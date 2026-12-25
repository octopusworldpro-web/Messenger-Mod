.class public final LX/bM1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRH;


# instance fields
.field public final A00:LX/4G5;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Sfw;->A0H()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/2Ce;

    invoke-direct {v0, v1}, LX/2Ce;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, LX/bM1;->A00:LX/4G5;

    return-void
.end method


# virtual methods
.method public Bs3()LX/4G5;
    .locals 1

    iget-object v0, p0, LX/bM1;->A00:LX/4G5;

    return-object v0
.end method
