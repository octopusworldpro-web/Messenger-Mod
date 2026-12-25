.class public final LX/71M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8BJ;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x440e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/71M;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public Fvi(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/71M;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZA;

    invoke-interface {v0, p1}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    return-void
.end method
