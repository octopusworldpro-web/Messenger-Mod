.class public final LX/VtO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RenderLifecycleExtensionV2BinderUtils$bind$runnable$1"


# instance fields
.field public final synthetic A00:LX/XDO;

.field public final synthetic A01:LX/8P1;

.field public final synthetic A02:LX/Vmz;

.field public final synthetic A03:LX/Vmz;

.field public final synthetic A04:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/XDO;LX/8P1;LX/Vmz;LX/Vmz;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/VtO;->A00:LX/XDO;

    iput-object p3, p0, LX/VtO;->A03:LX/Vmz;

    iput-object p5, p0, LX/VtO;->A04:Ljava/lang/Runnable;

    iput-object p4, p0, LX/VtO;->A02:LX/Vmz;

    iput-object p2, p0, LX/VtO;->A01:LX/8P1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/VtO;->A00:LX/XDO;

    const/4 v0, 0x0

    iput-object v0, v1, LX/XDO;->A00:Ljava/lang/Runnable;

    iget-boolean v0, v1, LX/XDO;->A01:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iput-boolean v4, v1, LX/XDO;->A01:Z

    iget-object v0, p0, LX/VtO;->A03:LX/Vmz;

    invoke-virtual {v0}, LX/Vmz;->A0H()LX/c4N;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/VtO;->A02:LX/Vmz;

    iget-object v1, p0, LX/VtO;->A01:LX/8P1;

    invoke-static {v2}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v0, v3}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    :cond_0
    iget-object v0, p0, LX/VtO;->A03:LX/Vmz;

    invoke-virtual {v0}, LX/Vmz;->A0G()LX/c4N;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/VtO;->A02:LX/Vmz;

    iget-object v1, p0, LX/VtO;->A01:LX/8P1;

    invoke-static {v2}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v0, v3}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    :cond_1
    iget-object v0, p0, LX/VtO;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method
