.class public final LX/Rlh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXG;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/QYn;

.field public final synthetic A02:LX/1C4;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/QYn;LX/1C4;)V
    .locals 0

    iput-object p2, p0, LX/Rlh;->A01:LX/QYn;

    iput-object p3, p0, LX/Rlh;->A02:LX/1C4;

    iput-object p1, p0, LX/Rlh;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eus()V
    .locals 3

    iget-object v2, p0, LX/Rlh;->A01:LX/QYn;

    iget-object v0, v2, LX/QYn;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/QYn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Rlh;->A00:Landroid/content/Context;

    const v1, 0x7f14361b

    invoke-static {v0}, LX/PlM;->A0m(Landroid/content/Context;)LX/78i;

    move-result-object v0

    invoke-static {v0, v1}, LX/PlL;->A1S(LX/78i;I)V

    return-void

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Eut(LX/Qlf;)V
    .locals 14

    iget-object v3, p0, LX/Rlh;->A01:LX/QYn;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object p1, v3, LX/QYn;->A01:LX/Qlf;

    iget-object v1, v3, LX/QYn;->A0U:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/QYn;->A09:Ljava/lang/String;

    invoke-static {p1, v0}, LX/RME;->A00(LX/Qlf;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/QYn;->A0E:Z

    iget-object v0, v3, LX/QYn;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, v3, LX/QYn;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PvR;

    invoke-virtual {v0}, LX/PvR;->A01()LX/1C4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iput-object v2, v3, LX/QYn;->A06:Ljava/lang/String;

    invoke-virtual {v3}, LX/QYn;->A1z()V

    invoke-virtual {v3}, LX/C0S;->A1x()V

    iget-object v0, v3, LX/QYn;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RKv;

    if-eqz v5, :cond_4

    iget-object v4, v3, LX/QYn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v9, v3, LX/QYn;->A0I:LX/VmC;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "com.bloks.www.well_being.youth.messenger_nido.in_app_settings"

    new-instance v5, LX/XOz;

    invoke-direct {v5, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    const-string v1, "access_type"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "STORY_PRIVACY"

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "usf_node_id"

    invoke-virtual {v5, v0, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/QYn;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "audience_mode"

    invoke-virtual {v5, v0, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/XOz;->A00()LX/XP1;

    move-result-object v10

    iget-object v8, v3, LX/QYn;->A0X:LX/ReS;

    const/16 v13, 0x40

    const/16 v11, 0x32

    const/16 v12, 0x50

    invoke-static/range {v6 .. v13}, LX/VmC;->A06(Landroid/content/Context;LX/0Wk;LX/Yc9;LX/VmC;LX/XP1;III)V

    goto :goto_0

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/Rlh;->A02:LX/1C4;

    new-instance v0, LX/Rm3;

    invoke-direct {v0, v3}, LX/Rm3;-><init>(LX/QYn;)V

    invoke-virtual {v5, v2, v4, v0, v1}, LX/RKv;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SV4;LX/1C4;)V

    :cond_6
    return-void
.end method
