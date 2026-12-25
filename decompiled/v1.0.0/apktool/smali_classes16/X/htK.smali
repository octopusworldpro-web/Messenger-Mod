.class public final LX/htK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ForegroundLocationFrameworkSignalReader"


# instance fields
.field public A00:J

.field public A01:LX/fth;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc3b9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/htK;->A07:LX/13Y;

    const v0, 0x3c071

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/htK;->A0C:LX/13X;

    const v0, 0x3c070

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/htK;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/htK;->A04:LX/13Y;

    const v0, 0x1031c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/htK;->A05:LX/13Y;

    const v0, 0x3c06b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/htK;->A06:LX/13Y;

    const v0, 0x281d2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/htK;->A0B:LX/13X;

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/htK;->A03:LX/13Y;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/htK;->A08:LX/13Y;

    const/16 v0, 0x4205

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/htK;->A09:LX/13Y;

    const v0, 0x4048e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/htK;->A0A:LX/13X;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v1, p0, LX/htK;->A01:LX/fth;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/i3y;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/i3y;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/i3y;->cancel(Z)Z

    iget-object v0, p0, LX/htK;->A02:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hbo;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/hbo;->A08:J

    iput-wide v0, v2, LX/hbo;->A07:J

    :cond_0
    iget-object v0, p0, LX/htK;->A06:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gpC;

    invoke-virtual {v0}, LX/gpC;->A00()V

    iget-object v0, p0, LX/htK;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hbr;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/hbr;->A07(Z)V

    return-void
.end method
