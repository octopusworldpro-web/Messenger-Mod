.class public final LX/UvV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vam;


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/TRR;


# direct methods
.method public constructor <init>(LX/2Zw;LX/TRR;)V
    .locals 0

    iput-object p2, p0, LX/UvV;->A01:LX/TRR;

    iput-object p1, p0, LX/UvV;->A00:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FpO(Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, LX/UvV;->A01:LX/TRR;

    iget-object v0, v0, LX/TRR;->A02:LX/UQw;

    iget-object v0, v0, LX/UQw;->A04:LX/Vam;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/Vam;->FpO(Ljava/lang/Integer;)V

    :cond_0
    iget-object v1, p0, LX/UvV;->A00:LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/V7w;

    invoke-direct {v2, v1}, LX/V7w;-><init>(LX/2Zw;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
