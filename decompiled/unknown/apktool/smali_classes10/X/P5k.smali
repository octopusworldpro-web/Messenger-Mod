.class public final LX/P5k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiHomeAutoplayCoordinator$switchAutoplayTo$1"


# instance fields
.field public final synthetic A00:LX/OZ1;

.field public final synthetic A01:LX/P1u;

.field public final synthetic A02:LX/OGb;


# direct methods
.method public constructor <init>(LX/OZ1;LX/P1u;LX/OGb;)V
    .locals 0

    iput-object p1, p0, LX/P5k;->A00:LX/OZ1;

    iput-object p3, p0, LX/P5k;->A02:LX/OGb;

    iput-object p2, p0, LX/P5k;->A01:LX/P1u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/P5k;->A00:LX/OZ1;

    iget-boolean v0, v4, LX/OZ1;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/OZ1;->A01:LX/P1u;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/P5k;->A02:LX/OGb;

    iget-object v1, v2, LX/OGb;->A02:LX/2Zw;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A03(Ljava/lang/Object;)V

    iget-object v0, v2, LX/OGb;->A01:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    iget-object v3, p0, LX/P5k;->A01:LX/P1u;

    iput-object v3, v4, LX/OZ1;->A01:LX/P1u;

    iget-object v0, v4, LX/OZ1;->A00:LX/OTZ;

    const/4 v2, 0x0

    iget-object v1, v0, LX/OTZ;->A02:Ljava/util/Set;

    iget-boolean v0, v0, LX/OTZ;->A03:Z

    invoke-static {v3, v2, v1, v0}, LX/OTZ;->A00(LX/P1u;LX/P1u;Ljava/util/Set;Z)LX/OTZ;

    move-result-object v0

    iput-object v0, v4, LX/OZ1;->A00:LX/OTZ;

    :cond_0
    return-void
.end method
