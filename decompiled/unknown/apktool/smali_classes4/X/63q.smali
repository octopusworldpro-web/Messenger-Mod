.class public final LX/63q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jna;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BVa()I
    .locals 1

    const/16 v0, 0x71f

    return v0
.end method

.method public F22(I)V
    .locals 2

    const v0, 0x102f9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A06;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/A06;->A02:Z

    iput-boolean v1, v0, LX/A06;->A05:Z

    iput-boolean v1, v0, LX/A06;->A03:Z

    invoke-static {}, LX/5NB;->A0e()LX/7A6;

    move-result-object v0

    iput-boolean v1, v0, LX/7A6;->A28:Z

    iput-boolean v1, v0, LX/7A6;->A2A:Z

    iput-boolean v1, v0, LX/7A6;->A1H:Z

    iput-boolean v1, v0, LX/7A6;->A4b:Z

    iput-boolean v1, v0, LX/7A6;->A4a:Z

    return-void
.end method
