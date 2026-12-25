.class public final LX/Q1p;
.super LX/Vm3;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageSearchDataFragment"


# instance fields
.field public final A00:LX/RFf;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/Vm3;-><init>()V

    const/4 v3, 0x0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/RFf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/RFf;->A03:Ljava/lang/Integer;

    iput-object v3, v0, LX/RFf;->A07:Ljava/lang/String;

    iput-object v3, v0, LX/RFf;->A05:Ljava/lang/String;

    iput-object v3, v0, LX/RFf;->A08:Ljava/lang/String;

    iput-object v3, v0, LX/RFf;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput v1, v0, LX/RFf;->A00:I

    iput-boolean v1, v0, LX/RFf;->A0B:Z

    iput-boolean v1, v0, LX/RFf;->A0A:Z

    iput-object v3, v0, LX/RFf;->A06:Ljava/lang/String;

    iput-object v3, v0, LX/RFf;->A04:Ljava/lang/Long;

    iput-object v3, v0, LX/RFf;->A02:Lcom/google/common/collect/ImmutableList;

    iput-boolean v1, v0, LX/RFf;->A0C:Z

    iput-boolean v1, v0, LX/RFf;->A09:Z

    iput-object v0, p0, LX/Q1p;->A00:LX/RFf;

    return-void
.end method

.method public static final A01(LX/0Wk;)LX/RFf;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "MessageSearchDataFragment"

    invoke-virtual {p0, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/Q1p;

    iget-object v0, v0, LX/Q1p;->A00:LX/RFf;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x22d76940

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    const v0, 0x4cea8960    # 1.2296474E8f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
