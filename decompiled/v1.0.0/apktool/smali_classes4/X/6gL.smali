.class public final LX/6gL;
.super LX/PmB;
.source ""

# interfaces
.implements LX/4In;


# static fields
.field public static final A0R:Landroid/os/Handler;

.field public static final A0S:LX/6gM;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/34A;

.field public A03:LX/SaR;

.field public A04:LX/6hD;

.field public A05:LX/6hA;

.field public A06:LX/6gG;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:I

.field public A0E:I

.field public A0F:Ljava/lang/Runnable;

.field public A0G:Ljava/lang/String;

.field public final A0H:LX/6fq;

.field public final A0I:LX/fTO;

.field public final A0J:LX/fR7;

.field public final A0K:LX/4Lg;

.field public final A0L:Ljava/lang/Runnable;

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/6gL;->A0R:Landroid/os/Handler;

    sget-object v0, LX/6gM;->A06:LX/6gN;

    invoke-virtual {v0}, LX/6gN;->A00()LX/6gM;

    move-result-object v0

    sput-object v0, LX/6gL;->A0S:LX/6gM;

    return-void
.end method

.method public constructor <init>(LX/fR7;LX/6gY;Ljava/lang/String;ZZZZZ)V
    .locals 3

    invoke-direct {p0}, LX/PmB;-><init>()V

    iput-boolean p4, p0, LX/6gL;->A0M:Z

    iput-object p3, p0, LX/6gL;->A0G:Ljava/lang/String;

    iput-boolean p5, p0, LX/6gL;->A0Q:Z

    iput-boolean p6, p0, LX/6gL;->A0P:Z

    iput-boolean p7, p0, LX/6gL;->A0O:Z

    iput-boolean p8, p0, LX/6gL;->A0N:Z

    new-instance v0, LX/6fk;

    invoke-direct {v0}, LX/6fk;-><init>()V

    iput-object v0, p0, LX/6gL;->A0I:LX/fTO;

    iput-object p2, v0, LX/6fk;->A05:LX/6gY;

    invoke-static {v0}, LX/6fk;->A00(LX/6fk;)V

    iput-object p1, p0, LX/6gL;->A0J:LX/fR7;

    new-instance v0, LX/6ga;

    invoke-direct {v0, p0}, LX/6ga;-><init>(LX/6gL;)V

    iput-object v0, p0, LX/6gL;->A0L:Ljava/lang/Runnable;

    sget-object v0, LX/6fq;->A07:LX/4DD;

    sget-object v2, LX/6gb;->A00:LX/6gb;

    sget-object v1, LX/2jp;->A01:LX/2jp;

    new-instance v0, LX/6fq;

    invoke-direct {v0, v2, v1}, LX/6fq;-><init>(Landroid/graphics/drawable/Drawable;LX/2jp;)V

    iput-object v0, p0, LX/6gL;->A0H:LX/6fq;

    new-instance v0, LX/6gc;

    invoke-direct {v0, p0}, LX/6gc;-><init>(LX/6gL;)V

    iput-object v0, p0, LX/6gL;->A0K:LX/4Lg;

    const/4 v0, 0x1

    iput v0, p0, LX/6gL;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/6gL;->A0E:I

    iput v0, p0, LX/6gL;->A0D:I

    return-void
.end method


# virtual methods
.method public A08()I
    .locals 2

    iget-object v1, p0, LX/6gL;->A02:LX/34A;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/34A;->A05(LX/34A;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sfr;

    invoke-interface {v0}, LX/Sfr;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public A09()I
    .locals 2

    iget-object v1, p0, LX/6gL;->A02:LX/34A;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/34A;->A05(LX/34A;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sfr;

    invoke-interface {v0}, LX/Sfr;->getWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final A0F()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/6gL;->A09:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/6gL;->A0R:Landroid/os/Handler;

    iget-object v0, p0, LX/6gL;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/6gL;->A09:Z

    :cond_0
    sget-object v0, LX/6gL;->A0S:LX/6gM;

    invoke-virtual {v0, p0}, LX/6gM;->A01(LX/8B1;)V

    iget-boolean v0, p0, LX/6gL;->A0M:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/6gL;->A06:LX/6gG;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/6gG;->A04(LX/6gL;)V

    :cond_1
    return-void
.end method

.method public final A0G(Landroid/graphics/drawable/Drawable;LX/34A;)V
    .locals 2

    sget-object v0, LX/6gL;->A0S:LX/6gM;

    invoke-virtual {v0, p0}, LX/6gM;->A00(LX/8B1;)V

    iget-boolean v0, p0, LX/6gL;->A09:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/6gL;->A0R:Landroid/os/Handler;

    iget-object v0, p0, LX/6gL;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/6gL;->A09:Z

    :cond_0
    iget-object v1, p0, LX/6gL;->A0H:LX/6fq;

    if-eq p1, v1, :cond_1

    sget-object v0, LX/6gb;->A00:LX/6gb;

    invoke-virtual {v1, v0}, LX/Pm6;->A02(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object v0, p0, LX/6gL;->A02:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LX/34A;->A07()LX/34A;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/6gL;->A02:LX/34A;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/PmC;->A03(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public AfD()V
    .locals 0

    return-void
.end method

.method public B4H()Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/PmC;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/6gL;->A0H:LX/6fq;

    if-ne v1, v0, :cond_0

    iget-object v0, v0, LX/Pm6;->A00:Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public BMZ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/6gL;->A07:Ljava/lang/Object;

    return-object v0
.end method

.method public BtT()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/6gL;->A08:Ljava/lang/Object;

    return-object v0
.end method

.method public BzW()Z
    .locals 1

    iget-boolean v0, p0, LX/6gL;->A0B:Z

    return v0
.end method

.method public declared-synchronized CBh()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LX/6gL;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public CBs()LX/fR7;
    .locals 1

    iget-object v0, p0, LX/6gL;->A0J:LX/fR7;

    return-object v0
.end method

.method public CBt()LX/6gY;
    .locals 1

    iget-object v0, p0, LX/6gL;->A0I:LX/fTO;

    check-cast v0, LX/6fk;

    iget-object v0, v0, LX/6fk;->A05:LX/6gY;

    return-object v0
.end method

.method public CC0()LX/6hA;
    .locals 1

    iget-object v0, p0, LX/6gL;->A05:LX/6hA;

    return-object v0
.end method

.method public DC5()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, LX/6gL;->A0F:Ljava/lang/Runnable;

    return-object v0
.end method

.method public Dn9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/6gL;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public ECK()Z
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/6gL;->B4H()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hasGainmap()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public ESU()Z
    .locals 1

    iget-boolean v0, p0, LX/6gL;->A0A:Z

    return v0
.end method

.method public EyT(LX/SaR;)V
    .locals 0

    return-void
.end method

.method public FAW(LX/SaR;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/6gL;->A05:LX/6hA;

    iget-object v1, p0, LX/6gL;->A06:LX/6gG;

    iget-object v0, p0, LX/6gL;->A03:LX/SaR;

    if-ne p1, v0, :cond_1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, v2, p0}, LX/6gG;->A03(LX/SaR;LX/6hA;LX/6gL;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/6gL;->A0J:LX/fR7;

    instance-of v0, v1, LX/6hP;

    if-eqz v0, :cond_0

    check-cast v1, LX/6hP;

    const-string/jumbo v0, "ignoreFailure"

    invoke-static {p0, v1, v0}, LX/6hP;->A00(LX/8GZ;LX/6hP;Ljava/lang/String;)V

    return-void
.end method

.method public FPX(LX/SaR;)V
    .locals 7

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v5, p0

    iget-object v3, p0, LX/6gL;->A05:LX/6hA;

    iget-object v4, p0, LX/6gL;->A06:LX/6gG;

    iget-object v0, p0, LX/6gL;->A03:LX/SaR;

    if-ne p1, v0, :cond_1

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    invoke-interface {p1}, LX/SaR;->EHi()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/34A;

    :try_start_0
    invoke-static {v1}, LX/34A;->A05(LX/34A;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, p1, v3, p0}, LX/6gG;->A03(LX/SaR;LX/6hA;LX/6gL;)V

    goto :goto_0

    :cond_0
    invoke-static/range {v1 .. v6}, LX/6gG;->A01(LX/34A;LX/SaR;LX/6hA;LX/6gG;LX/6gL;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v1}, LX/34A;->A03(LX/34A;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/34A;->A03(LX/34A;)V

    throw v0

    :cond_1
    iget-object v1, p0, LX/6gL;->A0J:LX/fR7;

    instance-of v0, v1, LX/6hP;

    if-eqz v0, :cond_2

    check-cast v1, LX/6hP;

    const-string/jumbo v0, "ignoreResult"

    invoke-static {p0, v1, v0}, LX/6hP;->A00(LX/8GZ;LX/6hP;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public FVu(LX/SaR;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/6gL;->A05:LX/6hA;

    iget-object v1, p0, LX/6gL;->A06:LX/6gG;

    iget-object v0, p0, LX/6gL;->A03:LX/SaR;

    if-ne p1, v0, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/SaR;->ESX()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/SaR;->D5b()F

    move-result v0

    invoke-virtual {p0, v0}, LX/PmB;->A0D(F)V

    :cond_0
    return-void
.end method

.method public G8J(Z)V
    .locals 1

    iget-object v0, p0, LX/6gL;->A0I:LX/fTO;

    check-cast v0, LX/6fk;

    iget-object v0, v0, LX/6fk;->A05:LX/6gY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/6gY;->G8J(Z)V

    :cond_0
    return-void
.end method

.method public GKd(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/6gL;->A08:Ljava/lang/Object;

    return-void
.end method

.method public GKm()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/6gL;->A0A:Z

    return-void
.end method

.method public GL4(Z)V
    .locals 0

    iput-boolean p1, p0, LX/6gL;->A0B:Z

    return-void
.end method

.method public GMp(II)V
    .locals 0

    iput p1, p0, LX/6gL;->A0E:I

    iput p2, p0, LX/6gL;->A0D:I

    return-void
.end method

.method public GTC(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/6gL;->A0F:Ljava/lang/Runnable;

    return-void
.end method

.method public GTi(Z)V
    .locals 0

    iput-boolean p1, p0, LX/6gL;->A0C:Z

    return-void
.end method

.method public declared-synchronized close()V
    .locals 6

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/6gL;->A0S:LX/6gM;

    invoke-virtual {v0, p0}, LX/6gM;->A00(LX/8B1;)V

    iget-boolean v0, p0, LX/6gL;->A09:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/6gL;->A0R:Landroid/os/Handler;

    iget-object v0, p0, LX/6gL;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/6gL;->A09:Z

    :cond_0
    iget-boolean v0, p0, LX/6gL;->A0M:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/6gL;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6gL;->A06:LX/6gG;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/6gG;->A04(LX/6gL;)V

    :cond_1
    const-wide/16 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-wide v0, p0, LX/6gL;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-super {p0}, LX/PmB;->close()V

    invoke-static {p0}, LX/PmA;->A00(LX/PmA;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, p0, LX/6gL;->A0H:LX/6fq;

    sget-object v0, LX/6gb;->A00:LX/6gb;

    invoke-virtual {v1, v0}, LX/Pm6;->A02(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/6gL;->A02:LX/34A;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, LX/6gL;->A02:LX/34A;

    iput-object v2, p0, LX/6gL;->A06:LX/6gG;

    iget-object v0, p0, LX/6gL;->A03:LX/SaR;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/SaR;->AdL()Z

    :cond_3
    iput-object v2, p0, LX/6gL;->A03:LX/SaR;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/6gL;->A0A:Z

    iput-object v2, p0, LX/6gL;->A05:LX/6hA;

    const/4 v0, 0x1

    iput v0, p0, LX/6gL;->A00:I

    iput-object v2, p0, LX/6gL;->A08:Ljava/lang/Object;

    iput-boolean v1, p0, LX/6gL;->A0B:Z

    iput-boolean v1, p0, LX/6gL;->A0C:Z

    iput-object v2, p0, LX/6gL;->A04:LX/6hD;

    iget-object v4, p0, LX/6gL;->A0I:LX/fTO;

    iget-boolean v3, p0, LX/6gL;->A0Q:Z

    iget-boolean v2, p0, LX/6gL;->A0P:Z

    iget-boolean v1, p0, LX/6gL;->A0O:Z

    iget-boolean v0, p0, LX/6gL;->A0N:Z

    invoke-interface {v4, v3, v2, v1, v0}, LX/fTO;->FZd(ZZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public getIntrinsicHeight()I
    .locals 6

    iget v0, p0, LX/6gL;->A0D:I

    const/4 v5, -0x1

    if-eq v0, v5, :cond_0

    return v0

    :cond_0
    iget-object v4, p0, LX/PmC;->A04:[Landroid/graphics/drawable/Drawable;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, -0x1

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v0, v4, v2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-lez v1, :cond_3

    return v1

    :cond_3
    return v5
.end method

.method public getIntrinsicWidth()I
    .locals 6

    iget v0, p0, LX/6gL;->A0E:I

    const/4 v5, -0x1

    if-eq v0, v5, :cond_0

    return v0

    :cond_0
    iget-object v4, p0, LX/PmC;->A04:[Landroid/graphics/drawable/Drawable;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, -0x1

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v0, v4, v2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-lez v1, :cond_3

    return v1

    :cond_3
    return v5
.end method

.method public release()V
    .locals 0

    invoke-virtual {p0}, LX/PmB;->close()V

    return-void
.end method
