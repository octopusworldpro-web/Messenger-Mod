.class public final LX/Uj2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4H3;


# instance fields
.field public final synthetic A00:LX/U55;


# direct methods
.method public constructor <init>(LX/U55;)V
    .locals 0

    iput-object p1, p0, LX/Uj2;->A00:LX/U55;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Azb(LX/2SN;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x32

    invoke-virtual {p1, v0}, LX/2SN;->A00(I)V

    return-void
.end method

.method public Azc(LX/fJo;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Uiz;

    if-eqz v0, :cond_0

    check-cast p1, LX/Uiz;

    iget-object v1, p1, LX/Uiz;->A00:Ljava/lang/String;

    const/16 v0, 0x6f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Uj2;->A00:LX/U55;

    iget-object v1, v0, LX/U55;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/U55;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
