.class public final LX/hBo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/ghS;

.field public A03:LX/ghS;

.field public A04:Ljava/lang/Long;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x186a0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/hBo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/hZ7;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hBo;->A05:Z

    iget-object v0, p0, LX/hBo;->A03:LX/ghS;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/ghS;->A01:LX/hZ7;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/hZ7;->A01:LX/iA3;

    iget-object v1, v0, LX/iA3;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/hBo;->A03:LX/ghS;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/ghS;->A01:LX/hZ7;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/hZ7;->A01:LX/iA3;

    iget-object v0, v0, LX/iA3;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/hBo;->A03:LX/ghS;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    iput-object p1, v3, LX/ghS;->A01:LX/hZ7;

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/ghS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/ghS;->A00:LX/ghS;

    iput-object p1, v2, LX/ghS;->A01:LX/hZ7;

    iput-object v2, p0, LX/hBo;->A03:LX/ghS;

    iput-object v4, p0, LX/hBo;->A02:LX/ghS;

    iget v0, p0, LX/hBo;->A01:I

    invoke-static {v1, v0}, LX/Vlm;->A0L(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, LX/hBo;->A01:I

    iget v0, p0, LX/hBo;->A00:I

    if-le v1, v0, :cond_0

    if-nez v3, :cond_2

    return-void

    :goto_2
    if-eqz v2, :cond_0

    :cond_2
    iget-object v0, v2, LX/ghS;->A00:LX/ghS;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/ghS;->A00:LX/ghS;

    if-eqz v0, :cond_5

    iget-object v2, v2, LX/ghS;->A00:LX/ghS;

    goto :goto_2

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto :goto_0

    :cond_5
    iput-object v4, v2, LX/ghS;->A00:LX/ghS;

    return-void
.end method
