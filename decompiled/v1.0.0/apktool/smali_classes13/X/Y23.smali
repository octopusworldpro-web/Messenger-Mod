.class public final LX/Y23;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdW;


# instance fields
.field public A00:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A01:Ljava/lang/String;

.field public final A02:LX/IvZ;

.field public final A03:LX/13X;

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/Y23;->A04:Landroid/content/Context;

    const v0, 0x1c407

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IvZ;

    iput-object v0, p0, LX/Y23;->A02:LX/IvZ;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Y23;->A03:LX/13X;

    return-void
.end method


# virtual methods
.method public GRO(LX/XWa;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
