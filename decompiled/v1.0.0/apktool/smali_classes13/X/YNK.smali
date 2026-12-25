.class public final LX/YNK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapAudienceDialBinder$attach$1"


# instance fields
.field public final synthetic A00:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic A01:LX/Xan;

.field public final synthetic A02:LX/XOq;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/Xan;LX/XOq;)V
    .locals 0

    iput-object p2, p0, LX/YNK;->A01:LX/Xan;

    iput-object p3, p0, LX/YNK;->A02:LX/XOq;

    iput-object p1, p0, LX/YNK;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/YNK;->A01:LX/Xan;

    iget-object v0, p0, LX/YNK;->A02:LX/XOq;

    const/4 v3, 0x0

    invoke-static {v4, v0, v3}, LX/Xan;->A02(LX/Xan;LX/XOq;LX/XOq;)V

    iget-object v0, p0, LX/YNK;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v0, 0x25

    invoke-static {v4, v3, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v0

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const/16 v0, 0x26

    invoke-static {v4, v3, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method
