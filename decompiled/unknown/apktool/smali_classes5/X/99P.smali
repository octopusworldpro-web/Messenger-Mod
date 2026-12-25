.class public final LX/99P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRB;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    iput-object p1, p0, LX/99P;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/99P;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErJ(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 9

    const/4 v3, 0x0

    move-object v5, p1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/99P;->A00:Landroidx/fragment/app/Fragment;

    const/4 v7, 0x0

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v1, v0}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v2

    invoke-static {v3}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v1

    iget-object v4, p0, LX/99P;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x2

    new-instance v3, LX/Bqj;

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, LX/Bqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v3, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    new-instance v0, LX/MpN;

    invoke-direct {v0, v1}, LX/MpN;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/16 v0, 0x3f

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v0

    return-object v0
.end method
