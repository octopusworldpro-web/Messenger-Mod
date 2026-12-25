.class public final LX/2qk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KD;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/4un;

.field public final A03:LX/4EE;

.field public final A04:LX/2qi;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/4un;LX/4EE;LX/2qi;IIZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    const/high16 v0, -0x80000000

    if-eq p5, v0, :cond_0

    const/4 v0, -0x1

    if-eq p5, v0, :cond_0

    const v0, 0x7fffffff

    if-eq p5, v0, :cond_0

    const-string v0, "Only snap to start is implemented for vertical lists"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iput p4, p0, LX/2qk;->A00:I

    iput-boolean p6, p0, LX/2qk;->A05:Z

    iput-boolean p7, p0, LX/2qk;->A06:Z

    iput p5, p0, LX/2qk;->A01:I

    iput-object p1, p0, LX/2qk;->A02:LX/4un;

    if-nez p3, :cond_1

    sget-object p3, LX/2qf;->A0B:LX/2qi;

    :cond_1
    iput-object p3, p0, LX/2qk;->A04:LX/2qi;

    if-nez p2, :cond_2

    sget-object p2, LX/2qf;->A0A:LX/4EE;

    :cond_2
    iput-object p2, p0, LX/2qk;->A03:LX/4EE;

    return-void
.end method


# virtual methods
.method public bridge synthetic A5d()LX/MfY;
    .locals 4

    new-instance v3, LX/2qf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput v2, v3, LX/2qf;->A01:I

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/2qf;->A08:Z

    iput-boolean v1, v3, LX/2qf;->A09:Z

    const/high16 v0, -0x80000000

    iput v0, v3, LX/2qf;->A02:I

    sget-object v0, LX/2qf;->A0B:LX/2qi;

    iput-object v0, v3, LX/2qf;->A07:LX/2qi;

    const v0, 0x7fffffff

    iput v0, v3, LX/2qf;->A00:I

    iput v2, v3, LX/2qf;->A03:I

    iput v1, v3, LX/2qf;->A04:I

    iget v0, p0, LX/2qk;->A00:I

    iput v0, v3, LX/2qf;->A01:I

    iget-boolean v0, p0, LX/2qk;->A05:Z

    iput-boolean v0, v3, LX/2qf;->A08:Z

    iget-boolean v0, p0, LX/2qk;->A06:Z

    iput-boolean v0, v3, LX/2qf;->A09:Z

    iget v0, p0, LX/2qk;->A01:I

    iput v0, v3, LX/2qf;->A02:I

    iget-object v0, p0, LX/2qk;->A04:LX/2qi;

    iput-object v0, v3, LX/2qf;->A07:LX/2qi;

    iget-object v0, p0, LX/2qk;->A03:LX/4EE;

    iput-object v0, v3, LX/2qf;->A06:LX/4EE;

    iget-object v0, p0, LX/2qk;->A02:LX/4un;

    iput-object v0, v3, LX/2qf;->A05:LX/4un;

    return-object v3
.end method

.method public CJl(LX/1Wa;)LX/4Lm;
    .locals 5

    iget-object v4, p0, LX/2qk;->A03:LX/4EE;

    iget-object v3, p1, LX/1Wa;->A0B:Landroid/content/Context;

    iget v2, p0, LX/2qk;->A00:I

    iget-boolean v1, p0, LX/2qk;->A05:Z

    iget-boolean v0, p0, LX/2qk;->A06:Z

    invoke-interface {v4, v3, v2, v1, v0}, LX/4EE;->AjI(Landroid/content/Context;IZZ)LX/2Do;

    move-result-object v0

    return-object v0
.end method

.method public Cnw()I
    .locals 1

    iget v0, p0, LX/2qk;->A00:I

    return v0
.end method

.method public DBi()LX/2qi;
    .locals 1

    iget-object v0, p0, LX/2qk;->A04:LX/2qi;

    return-object v0
.end method

.method public DH6()Z
    .locals 1

    iget-boolean v0, p0, LX/2qk;->A05:Z

    return v0
.end method

.method public DRK()LX/4un;
    .locals 1

    iget-object v0, p0, LX/2qk;->A02:LX/4un;

    return-object v0
.end method

.method public DRL()I
    .locals 1

    iget v0, p0, LX/2qk;->A01:I

    return v0
.end method

.method public DTl()Z
    .locals 1

    iget-boolean v0, p0, LX/2qk;->A06:Z

    return v0
.end method
