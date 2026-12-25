.class public final LX/RFS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/SYh;

.field public A01:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/RFS;->A02:Landroid/content/Context;

    const/16 v0, 0x41b4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RFS;->A09:LX/13X;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RFS;->A04:LX/13X;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RFS;->A07:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RFS;->A03:LX/13X;

    invoke-static {}, LX/PlL;->A0e()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RFS;->A05:LX/13X;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RFS;->A06:LX/13X;

    const/16 v0, 0x41b0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RFS;->A08:LX/13X;

    const/4 v0, 0x0

    iput-object v0, p0, LX/RFS;->A00:LX/SYh;

    return-void
.end method
