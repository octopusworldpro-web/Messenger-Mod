.class public final LX/Rgq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/STx;


# instance fields
.field public final synthetic A00:LX/RBP;

.field public final synthetic A01:LX/RWR;

.field public final synthetic A02:Ljava/lang/Boolean;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/RBP;LX/RWR;Ljava/lang/Boolean;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-object p2, p0, LX/Rgq;->A01:LX/RWR;

    iput-object p1, p0, LX/Rgq;->A00:LX/RBP;

    iput-object p4, p0, LX/Rgq;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/Rgq;->A02:Ljava/lang/Boolean;

    iput-boolean p5, p0, LX/Rgq;->A05:Z

    iput-boolean p6, p0, LX/Rgq;->A06:Z

    iput-boolean p7, p0, LX/Rgq;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EvZ()V
    .locals 9

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iget-object v3, p0, LX/Rgq;->A01:LX/RWR;

    iget-object v2, p0, LX/Rgq;->A00:LX/RBP;

    iget-object v5, p0, LX/Rgq;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/Rgq;->A02:Ljava/lang/Boolean;

    iget-boolean v6, p0, LX/Rgq;->A05:Z

    iget-boolean v7, p0, LX/Rgq;->A06:Z

    iget-boolean v8, p0, LX/Rgq;->A04:Z

    new-instance v1, LX/SIt;

    invoke-direct/range {v1 .. v8}, LX/SIt;-><init>(LX/RBP;LX/RWR;Ljava/lang/Boolean;Ljava/lang/String;ZZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
