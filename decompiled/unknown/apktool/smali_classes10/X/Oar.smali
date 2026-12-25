.class public final LX/Oar;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p5, p0, LX/Oar;->$t:I

    iput-object p2, p0, LX/Oar;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Oar;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/Oar;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Oar;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/Oar;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/Oar;->A02:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    iget-object v4, v0, LX/Oar;->A03:Ljava/lang/String;

    const/16 v19, 0x0

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v9, 0x0

    const-string v1, "block_data"

    invoke-virtual {v3}, LX/0D0;->A01()LX/04z;

    move-result-object v3

    invoke-static {v3, v4, v1}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v10, "input"

    invoke-static {v3, v1, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v2}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v3

    const-class v7, LX/NBn;

    sget-object v12, LX/DoB;->A00:LX/DoB;

    const v13, 0x13935070

    const-wide v15, 0xe48e00d6L

    const/16 v14, 0x180

    const-string v8, "WriteTimeBlockAppealMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-wide/from16 v17, v15

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v1, v6, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v4, LX/1FV;

    invoke-direct {v4}, LX/1FV;-><init>()V

    const v1, 0x699daf3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/1FV;->A07(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    new-instance v5, LX/1M5;

    invoke-direct {v5, v6}, LX/1M5;-><init>(LX/1KF;)V

    new-instance v4, LX/OgK;

    invoke-direct {v4}, LX/OgK;-><init>()V

    sget-object v1, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v9, v4, v5, v1}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    const v1, 0x2408d

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/drl;

    iget-object v2, v0, LX/Oar;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f144376

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2, v0}, LX/drl;->A00(Landroid/content/Context;LX/837;)LX/Nvk;

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, v0, LX/Oar;->A02:Ljava/lang/Object;

    check-cast v3, LX/LtE;

    iget-object v2, v0, LX/Oar;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/Oar;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/16 v1, 0x5a5

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LX/Oar;->A03:Ljava/lang/String;

    const/16 v0, 0x322

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x388

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v2 .. v8}, LX/LtE;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/LtE;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    goto :goto_1

    :pswitch_1
    iget-object v4, v0, LX/Oar;->A02:Ljava/lang/Object;

    check-cast v4, LX/MwG;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/MwG;->A01(LX/MwG;)LX/OZx;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v10, v0, LX/Oar;->A03:Ljava/lang/String;

    sget-object v8, LX/Nt8;->A0E:LX/Nt8;

    sget-object v9, LX/Nt8;->A0K:LX/Nt8;

    sget-object v6, LX/NtC;->A0u:LX/NtC;

    iget-object v11, v0, LX/Oar;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v11}, LX/OZx;->A07(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, v4, LX/MwG;->A01:Ljava/util/List;

    iget-object v7, v0, LX/Oar;->A01:Ljava/lang/Object;

    check-cast v7, LX/O3q;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/O3q;

    iget-object v2, v1, LX/O3q;->A0D:Ljava/lang/String;

    iget-object v1, v7, LX/O3q;->A0D:Ljava/lang/String;

    invoke-static {v2, v1, v3, v6}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    iput-object v6, v4, LX/MwG;->A01:Ljava/util/List;

    invoke-static {v4}, LX/MwG;->A04(LX/MwG;)V

    sget-object v1, LX/RQe;->A01:LX/RQe;

    invoke-static {v4}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v3, v7, LX/O3q;->A0D:Ljava/lang/String;

    iget-object v4, v0, LX/Oar;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v1 .. v6}, LX/RQe;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    iget-object v1, v0, LX/Oar;->A02:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    iget-object v6, v0, LX/Oar;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/Oar;->A00:Ljava/lang/Object;

    check-cast v5, LX/Nt8;

    iget-object v7, v0, LX/Oar;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    sget-object v2, LX/NtC;->A0t:LX/NtC;

    const v0, 0x2419f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OZx;

    sget-object v4, LX/Nt8;->A0E:LX/Nt8;

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v7}, LX/OZx;->A07(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
