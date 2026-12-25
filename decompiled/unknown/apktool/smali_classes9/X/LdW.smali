.class public final LX/LdW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;)V
    .locals 0

    iput-object p1, p0, LX/LdW;->A00:Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/google/common/collect/ImmutableList;)V
    .locals 7

    iget-object v1, p0, LX/LdW;->A00:Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;

    iget-object v6, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_3

    iget-object v5, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/0B9;->mShowsDialog:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A03(Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v3, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v3, :cond_2

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_2
    const/16 v0, 0x5f

    invoke-static {v1, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v2

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A00:LX/VmJ;

    new-instance v1, LX/Kjv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/Kjv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/Kjv;->A05:Ljava/lang/String;

    iput-object p1, v1, LX/Kjv;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v3, v1, LX/Kjv;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/Kjv;->A03:LX/Dtc;

    iput-object v0, v1, LX/Kjv;->A00:LX/VmJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_3
    return-void
.end method
