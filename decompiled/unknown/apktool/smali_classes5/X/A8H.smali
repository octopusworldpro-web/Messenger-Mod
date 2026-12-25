.class public final LX/A8H;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/eea;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:I

.field public final A06:J

.field public final A07:J

.field public final A08:LX/cUV;

.field public final A09:LX/eeb;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0H:Z

.field public final A0I:Z

.field public volatile A0J:Z


# direct methods
.method public constructor <init>(LX/cUV;LX/eeb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/A8H;->A04:Z

    iput-boolean v1, p0, LX/A8H;->A0J:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/A8H;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, LX/A8H;->A03:Z

    iput-wide p10, p0, LX/A8H;->A06:J

    iput-object p1, p0, LX/A8H;->A08:LX/cUV;

    iput-object p2, p0, LX/A8H;->A09:LX/eeb;

    iput-object p3, p0, LX/A8H;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/A8H;->A0F:Ljava/lang/String;

    iput-object p5, p0, LX/A8H;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/A8H;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/A8H;->A0D:Ljava/lang/String;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/A8H;->A0H:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/A8H;->A0I:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/A8H;->A02:Z

    iput p9, p0, LX/A8H;->A05:I

    iput-wide p12, p0, LX/A8H;->A07:J

    iput-object p8, p0, LX/A8H;->A0E:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00()Landroid/view/Surface;
    .locals 2

    iget-object v0, p0, LX/A8H;->A08:LX/cUV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/cUV;->A00:Landroid/view/Surface;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/A8H;->A00:LX/eea;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/eea;->A01:Landroid/view/Surface;

    return-object v0

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/A8H;->A09:LX/eeb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/eeb;->A00()Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public A01()LX/eeb;
    .locals 1

    iget-object v0, p0, LX/A8H;->A09:LX/eeb;

    return-object v0
.end method

.method public A02()V
    .locals 3

    iget-object v1, p0, LX/A8H;->A08:LX/cUV;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/A8H;->A03:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_0
    iget-object v1, p0, LX/A8H;->A00:LX/eea;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/eea;->A01:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-object v0, v1, LX/eea;->A00:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1
    iget-object v2, p0, LX/A8H;->A09:LX/eeb;

    if-eqz v2, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    invoke-virtual {v2}, LX/eeb;->A02()V

    :cond_2
    return-void
.end method
