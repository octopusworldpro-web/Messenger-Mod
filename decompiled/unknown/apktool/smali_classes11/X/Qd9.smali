.class public final LX/Qd9;
.super LX/7Xu;
.source ""


# instance fields
.field public final synthetic A00:LX/Psg;

.field public final synthetic A01:LX/8GP;


# direct methods
.method public constructor <init>(LX/Psg;LX/8GP;)V
    .locals 0

    iput-object p2, p0, LX/Qd9;->A01:LX/8GP;

    iput-object p1, p0, LX/Qd9;->A00:LX/Psg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0D(II)V
    .locals 4

    if-nez p2, :cond_0

    iget-object v0, p0, LX/Qd9;->A01:LX/8GP;

    invoke-interface {v0, p0}, LX/8GP;->G6U(LX/7Xu;)V

    iget-object v1, p0, LX/Qd9;->A00:LX/Psg;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Psg;->A07:LX/7Xu;

    iget-object v3, v1, LX/Psg;->A02:Landroid/os/Handler;

    iget-object v2, v1, LX/Psg;->A08:Ljava/lang/Runnable;

    const-wide/16 v0, 0x5dc

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
