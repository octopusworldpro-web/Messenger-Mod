.class public final LX/Aty;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfY;


# static fields
.field public static final A0C:LX/BPk;

.field public static final A0D:LX/2qi;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/4un;

.field public A07:LX/BPk;

.field public A08:LX/2qi;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2qh;

    invoke-direct {v0}, LX/2qh;-><init>()V

    invoke-virtual {v0}, LX/2qh;->A00()LX/2qi;

    move-result-object v0

    sput-object v0, LX/Aty;->A0D:LX/2qi;

    new-instance v0, LX/XsB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Aty;->A0C:LX/BPk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/8Ot;->A0M(LX/Aty;)V

    return-void
.end method


# virtual methods
.method public A00()LX/9x0;
    .locals 14

    iget-object v5, p0, LX/Aty;->A06:LX/4un;

    if-nez v5, :cond_0

    iget v4, p0, LX/Aty;->A03:I

    iget v3, p0, LX/Aty;->A00:I

    iget v2, p0, LX/Aty;->A04:I

    iget v1, p0, LX/Aty;->A05:I

    const/high16 v0, -0x80000000

    const/4 v5, 0x0

    if-eq v4, v0, :cond_0

    invoke-static {v4, v3, v2, v1}, LX/6jr;->A01(IIII)LX/4un;

    move-result-object v5

    :cond_0
    iget v8, p0, LX/Aty;->A02:I

    iget v9, p0, LX/Aty;->A01:I

    iget-boolean v11, p0, LX/Aty;->A0A:Z

    iget-boolean v12, p0, LX/Aty;->A0B:Z

    iget-object v7, p0, LX/Aty;->A08:LX/2qi;

    iget-boolean v13, p0, LX/Aty;->A09:Z

    iget-object v6, p0, LX/Aty;->A07:LX/BPk;

    iget v10, p0, LX/Aty;->A03:I

    new-instance v4, LX/9x0;

    invoke-direct/range {v4 .. v13}, LX/9x0;-><init>(LX/4un;LX/BPk;LX/2qi;IIIZZZ)V

    iget v2, v4, LX/9x0;->A02:I

    iget v1, v4, LX/9x0;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    const/16 v0, 0x61f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v4
.end method

.method public bridge synthetic AXj()LX/4KD;
    .locals 1

    invoke-virtual {p0}, LX/Aty;->A00()LX/9x0;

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

    iput p1, p0, LX/Aty;->A02:I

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

    iput-object p1, p0, LX/Aty;->A08:LX/2qi;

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

    iput-boolean v0, p0, LX/Aty;->A0A:Z

    return-void
.end method
