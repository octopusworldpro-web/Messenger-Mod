.class public final LX/Utq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final synthetic A00:LX/OaC;

.field public final synthetic A01:LX/Vds;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/OaC;LX/Vds;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p4, p0, LX/Utq;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/Utq;->A00:LX/OaC;

    iput-object p3, p0, LX/Utq;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/Utq;->A01:LX/Vds;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Utq;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Utq;->A00:LX/OaC;

    iget-object v1, p0, LX/Utq;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/OaC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    sget-object v0, LX/Nrn;->A0H:LX/Nrn;

    invoke-virtual {v2, v0, v1}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    sget-object v1, LX/Nrn;->A04:LX/Nrn;

    const-string v0, "group_chat"

    invoke-virtual {v2, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9Yi;->A08(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/OaC;->A02(LX/OaC;LX/9Yi;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    :cond_0
    iget-object v0, p0, LX/Utq;->A01:LX/Vds;

    invoke-interface {v0, p1}, LX/Vds;->onClick(Landroid/view/View;)V

    return-void
.end method
