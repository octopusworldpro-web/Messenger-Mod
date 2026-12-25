.class public final LX/klb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfY;


# static fields
.field public static final A07:LX/2qi;

.field public static final A08:LX/kyV;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/2qi;

.field public A04:LX/kyV;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2qh;

    invoke-direct {v0}, LX/2qh;-><init>()V

    invoke-virtual {v0}, LX/2qh;->A00()LX/2qi;

    move-result-object v0

    sput-object v0, LX/klb;->A07:LX/2qi;

    new-instance v0, LX/kld;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/klb;->A08:LX/kyV;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LX/klb;->A01:I

    const/4 v0, 0x1

    iput v0, p0, LX/klb;->A02:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/klb;->A05:Z

    iput-boolean v0, p0, LX/klb;->A06:Z

    iput v0, p0, LX/klb;->A00:I

    sget-object v0, LX/klb;->A07:LX/2qi;

    iput-object v0, p0, LX/klb;->A03:LX/2qi;

    return-void
.end method


# virtual methods
.method public A00()LX/klc;
    .locals 8

    iget v7, p0, LX/klb;->A01:I

    iget v6, p0, LX/klb;->A02:I

    iget-boolean v5, p0, LX/klb;->A05:Z

    iget-boolean v4, p0, LX/klb;->A06:Z

    iget v3, p0, LX/klb;->A00:I

    iget-object v2, p0, LX/klb;->A03:LX/2qi;

    iget-object v0, p0, LX/klb;->A04:LX/kyV;

    new-instance v1, LX/klc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/klc;->A01:I

    iput v6, v1, LX/klc;->A02:I

    iput-boolean v5, v1, LX/klc;->A05:Z

    iput-boolean v4, v1, LX/klc;->A06:Z

    iput v3, v1, LX/klc;->A00:I

    iput-object v2, v1, LX/klc;->A03:LX/2qi;

    if-nez v0, :cond_0

    sget-object v0, LX/klb;->A08:LX/kyV;

    :cond_0
    iput-object v0, v1, LX/klc;->A04:LX/kyV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public bridge synthetic AXj()LX/4KD;
    .locals 1

    invoke-virtual {p0}, LX/klb;->A00()LX/klc;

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

    iput p1, p0, LX/klb;->A02:I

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

    iput-object p1, p0, LX/klb;->A03:LX/2qi;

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

    iput-boolean v0, p0, LX/klb;->A05:Z

    return-void
.end method
