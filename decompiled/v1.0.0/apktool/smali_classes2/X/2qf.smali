.class public final LX/2qf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfY;


# static fields
.field public static final A0A:LX/4EE;

.field public static final A0B:LX/2qi;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/4un;

.field public A06:LX/4EE;

.field public A07:LX/2qi;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2qh;

    invoke-direct {v0}, LX/2qh;-><init>()V

    invoke-virtual {v0}, LX/2qh;->A00()LX/2qi;

    move-result-object v0

    sput-object v0, LX/2qf;->A0B:LX/2qi;

    new-instance v0, LX/2qj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2qf;->A0A:LX/4EE;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput v2, p0, LX/2qf;->A01:I

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/2qf;->A08:Z

    iput-boolean v1, p0, LX/2qf;->A09:Z

    const/high16 v0, -0x80000000

    iput v0, p0, LX/2qf;->A02:I

    sget-object v0, LX/2qf;->A0B:LX/2qi;

    iput-object v0, p0, LX/2qf;->A07:LX/2qi;

    const v0, 0x7fffffff

    iput v0, p0, LX/2qf;->A00:I

    iput v2, p0, LX/2qf;->A03:I

    iput v1, p0, LX/2qf;->A04:I

    return-void
.end method


# virtual methods
.method public A00()LX/2qk;
    .locals 12

    iget-object v5, p0, LX/2qf;->A05:LX/4un;

    if-nez v5, :cond_0

    iget v4, p0, LX/2qf;->A02:I

    iget v3, p0, LX/2qf;->A00:I

    iget v2, p0, LX/2qf;->A03:I

    iget v1, p0, LX/2qf;->A04:I

    const/high16 v0, -0x80000000

    const/4 v5, 0x0

    if-eq v4, v0, :cond_0

    invoke-static {v4, v3, v2, v1}, LX/6jr;->A01(IIII)LX/4un;

    move-result-object v5

    :cond_0
    iget v8, p0, LX/2qf;->A01:I

    iget-boolean v10, p0, LX/2qf;->A08:Z

    iget-boolean v11, p0, LX/2qf;->A09:Z

    iget v9, p0, LX/2qf;->A02:I

    iget-object v7, p0, LX/2qf;->A07:LX/2qi;

    iget-object v6, p0, LX/2qf;->A06:LX/4EE;

    new-instance v4, LX/2qk;

    invoke-direct/range {v4 .. v11}, LX/2qk;-><init>(LX/4un;LX/4EE;LX/2qi;IIZZ)V

    iget v2, v4, LX/2qk;->A01:I

    iget v1, v4, LX/2qk;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    const v0, 0x7fffffff

    if-eq v2, v0, :cond_1

    const-string v0, "Only snap to start is implemented for vertical lists"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v4
.end method

.method public bridge synthetic AXj()LX/4KD;
    .locals 1

    invoke-virtual {p0}, LX/2qf;->A00()LX/2qk;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic FtJ(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iput p1, p0, LX/2qf;->A01:I

    return-void
.end method

.method public bridge synthetic G1h(LX/2qi;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/2qf;->A07:LX/2qi;

    return-void
.end method

.method public bridge synthetic GBI()V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2qf;->A08:Z

    return-void
.end method
