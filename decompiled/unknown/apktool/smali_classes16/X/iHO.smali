.class public final LX/iHO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InThreadSearchJumpController$loadRange$1$1"


# instance fields
.field public final synthetic A00:LX/ies;

.field public final synthetic A01:LX/B5k;

.field public final synthetic A02:LX/8yL;


# direct methods
.method public constructor <init>(LX/ies;LX/B5k;LX/8yL;)V
    .locals 0

    iput-object p3, p0, LX/iHO;->A02:LX/8yL;

    iput-object p2, p0, LX/iHO;->A01:LX/B5k;

    iput-object p1, p0, LX/iHO;->A00:LX/ies;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/iHO;->A02:LX/8yL;

    iget-object v3, p0, LX/iHO;->A01:LX/B5k;

    iget-object v2, p0, LX/iHO;->A00:LX/ies;

    iget v1, v3, LX/B5k;->A00:I

    iget v0, v4, LX/8yL;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/8yL;->A01:LX/hNI;

    instance-of v0, v2, LX/hv1;

    if-eqz v0, :cond_1

    check-cast v2, LX/hv1;

    iget-wide v0, v2, LX/hv1;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v2, v0}, LX/8yL;->A02(LX/B5k;LX/8yL;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/hv2;

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, LX/8yL;->A00(LX/B5k;LX/8yL;)V

    return-void

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
