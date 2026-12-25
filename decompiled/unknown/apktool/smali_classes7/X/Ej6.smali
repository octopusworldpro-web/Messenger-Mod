.class public final LX/Ej6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Dxo;

.field public A01:Ljava/lang/ref/WeakReference;

.field public final A02:LX/EXE;


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x18020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EXE;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Ej6;->A02:LX/EXE;

    return-void
.end method
