.class public final LX/hBd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/hDk;

.field public final A03:[Z

.field public final synthetic A04:LX/i9P;


# direct methods
.method public constructor <init>(LX/hDk;LX/i9P;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/hBd;->A04:LX/i9P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hBd;->A02:LX/hDk;

    iget-boolean v0, p1, LX/hDk;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/hBd;->A03:[Z

    return-void

    :cond_0
    iget v0, p2, LX/i9P;->A06:I

    new-array v0, v0, [Z

    goto :goto_0
.end method


# virtual methods
.method public A00()V
    .locals 2

    iget-object v1, p0, LX/hBd;->A04:LX/i9P;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/i9P;->A00(LX/hBd;LX/i9P;Z)V

    return-void
.end method
