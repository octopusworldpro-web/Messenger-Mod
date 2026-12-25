.class public final LX/Lfl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/8EU;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/L6p;

.field public final A05:LX/L6h;

.field public final A06:LX/Me7;

.field public final A07:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;

.field public final A08:Ljava/lang/Long;

.field public final A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;LX/Me7;Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;Ljava/lang/Long;Z)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Lfl;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/Lfl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/Lfl;->A07:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;

    iput-object p5, p0, LX/Lfl;->A04:LX/L6p;

    iput-object p6, p0, LX/Lfl;->A05:LX/L6h;

    iput-object p3, p0, LX/Lfl;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p9, p0, LX/Lfl;->A08:Ljava/lang/Long;

    iput-object p7, p0, LX/Lfl;->A06:LX/Me7;

    iput-boolean p10, p0, LX/Lfl;->A0A:Z

    iput-object p4, p0, LX/Lfl;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const v0, 0x28003

    invoke-static {p1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/MJt;

    invoke-direct {v1, p0, v0}, LX/MJt;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/Lfl;->A02:LX/8EU;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Wk;LX/8Fv;)V
    .locals 15

    const v0, 0x403ff

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iget-object v12, p0, LX/Lfl;->A07:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;

    iget-object v4, v12, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;->A01:Lcom/facebook/user/model/User;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v0}, LX/5N9;->A1M(LX/2wR;)V

    iget-object v1, p0, LX/Lfl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/LkJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/MEi;

    invoke-direct {v1, p0, v3}, LX/MEi;-><init>(Ljava/lang/Object;I)V

    const v0, 0x143c4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-static {v0}, LX/5N9;->A1M(LX/2wR;)V

    invoke-interface {v6}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v4, v3}, LX/DPB;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dse;Lcom/facebook/user/model/User;Z)Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;

    move-result-object v1

    const-string v0, "restrict_nux_fragment"

    invoke-static {v1, v6, v0}, LX/KD9;->A1C(Landroidx/fragment/app/Fragment;LX/8Fv;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-static {v0}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {v2, v1, v4, v3}, LX/DPB;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dse;Lcom/facebook/user/model/User;Z)Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;

    move-result-object v1

    const-string v0, "restrict_nux_fragment"

    invoke-virtual {v1, v5, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v9, p0, LX/Lfl;->A04:LX/L6p;

    iget-object v10, p0, LX/Lfl;->A05:LX/L6h;

    iget-object v7, p0, LX/Lfl;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, p0, LX/Lfl;->A08:Ljava/lang/Long;

    iget-object v11, p0, LX/Lfl;->A06:LX/Me7;

    iget-boolean v14, p0, LX/Lfl;->A0A:Z

    iget-object v8, p0, LX/Lfl;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static/range {v5 .. v14}, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/RestrictUserBottomSheetFragment;->A03(LX/0Wk;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;LX/Me7;Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;Ljava/lang/Long;Z)V

    return-void
.end method
