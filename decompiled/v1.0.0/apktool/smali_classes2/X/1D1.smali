.class public final LX/1D1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1D2;

.field public A01:LX/0qM;

.field public A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    iput-object v0, p0, LX/1D1;->A01:LX/0qM;

    const v0, 0x30001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1D2;

    iput-object v0, p0, LX/1D1;->A00:LX/1D2;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1D1;->A02:LX/13X;

    return-void
.end method
