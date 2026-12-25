.class public final LX/4V9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0qL;

.field public final A01:LX/3A3;

.field public final A02:LX/4VB;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:Ljava/util/Map;

.field public mAppNetSessionIdInfo:Ljava/util/concurrent/atomic/AtomicReference;

.field public mClientPublicAddress:Ljava/util/concurrent/atomic/AtomicReference;

.field public mServerCluster:Ljava/util/concurrent/atomic/AtomicReference;

.field public mServerDatetime:Ljava/util/concurrent/atomic/AtomicReference;

.field public mServerHostEnc:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x40df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4V9;->A04:LX/13X;

    const v1, 0x800c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4V9;->A07:LX/13X;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4V9;->A03:LX/13X;

    const v1, 0x810e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4V9;->A05:LX/13X;

    const v1, 0x810a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4V9;->A06:LX/13X;

    const/16 v1, 0x4142

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4V9;->A08:LX/13X;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/4V9;->mAppNetSessionIdInfo:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/4V9;->mClientPublicAddress:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/4V9;->mServerCluster:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/4V9;->mServerHostEnc:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/4V9;->mServerDatetime:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/4VA;

    invoke-direct {v0, p0}, LX/4VA;-><init>(LX/4V9;)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/4V9;->A09:Ljava/util/Map;

    const/16 v0, 0x476e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3A3;

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qL;

    iput-object v2, p0, LX/4V9;->A01:LX/3A3;

    iput-object v1, p0, LX/4V9;->A00:LX/0qL;

    new-instance v0, LX/4VB;

    invoke-direct {v0, v1, v2}, LX/4VB;-><init>(LX/0qL;LX/3A3;)V

    iput-object v0, p0, LX/4V9;->A02:LX/4VB;

    return-void
.end method
