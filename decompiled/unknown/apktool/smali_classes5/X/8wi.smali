.class public final LX/8wi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVA;


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x10041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8wi;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/8wi;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wU;

    iget-object v0, v0, LX/8wU;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const v0, 0x3004d

    invoke-static {v0}, LX/8wd;->A01(I)LX/8wc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/5oF;->EmI()V

    :cond_0
    return-void
.end method

.method public onMarkerAnnotate(IILjava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onMarkerAnnotate(IILjava/lang/String;J)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public onMarkerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 536870912
    return-void
.end method

.method public onMarkerAnnotate(IILjava/lang/String;Z)V
    .locals 0

    .line 805306368
    return-void
.end method

.method public onMarkerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1073741824
    return-void
.end method

.method public onMarkerEnd(IIJJSLjava/lang/String;)V
    .locals 1

    const v0, 0x3004d

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, LX/8wi;->A00()V

    :cond_0
    return-void
.end method

.method public onMarkerPoint(IILjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public onMarkerStart(IIJ)V
    .locals 1

    const v0, 0x3004d

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, LX/8wi;->A00()V

    :cond_0
    return-void
.end method
