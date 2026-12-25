.class public final LX/XgN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/XgN;->$t:I

    iput-object p3, p0, LX/XgN;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/XgN;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/XgN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/XgN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LX/XgN;->$t:I

    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v3, v0, LX/XgN;->A03:Ljava/lang/Object;

    check-cast v3, LX/74C;

    iget-object v2, v0, LX/XgN;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v1, v0, LX/XgN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/XgN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v2, v0, v3, v1}, LX/74C;->A01(Landroid/content/Intent;Landroidx/fragment/app/Fragment;LX/74C;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :pswitch_1
    iget-object v2, v0, LX/XgN;->A03:Ljava/lang/Object;

    check-cast v2, LX/706;

    iget-object v1, v2, LX/706;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XJd;

    iget-object v4, v0, LX/XgN;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/WnR;->A04:LX/WnR;

    sget-object v6, LX/WnQ;->A04:LX/WnQ;

    iget-object v1, v0, LX/XgN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/p2m/logging/McomThreadIds;

    const/4 v10, 0x0

    const-string v9, "mas_update_invoice"

    move-object v7, v1

    move-object v8, v10

    invoke-virtual/range {v3 .. v9}, LX/XJd;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/WnR;LX/WnQ;Lcom/facebook/payments/p2m/logging/McomThreadIds;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    invoke-static {v2}, LX/706;->A00(LX/706;)V

    sget-object v5, LX/0PC;->A08:Ljava/lang/Integer;

    iget-object v3, v1, Lcom/facebook/payments/p2m/logging/McomThreadIds;->A05:Ljava/lang/String;

    invoke-static {v4, v5, v3}, LX/LtF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    iget-object v5, v1, Lcom/facebook/payments/p2m/logging/McomThreadIds;->A04:Ljava/lang/String;

    const/16 v20, 0x0

    const-string v3, "message_thread_id"

    invoke-static {v6, v5, v3}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const-string v5, "MARK_AS_SHIPPED"

    const-string v3, "invoice_action"

    invoke-static {v6, v5, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x114

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "surface"

    invoke-static {v6, v5, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/facebook/payments/p2m/logging/McomThreadIds;->A01:Ljava/lang/String;

    if-eqz v5, :cond_0

    const-string v3, "invoice_id"

    invoke-static {v6, v5, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v11, "input"

    invoke-static {v6, v5, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {}, LX/36v;->A00()LX/36w;

    move-result-object v3

    iget-boolean v3, v3, LX/36w;->A01:Z

    if-eqz v3, :cond_2

    const-string v12, "fbandroid"

    const-string v3, "ProfileSellingInvoiceActionResponsePayload"

    invoke-static {v3}, LX/b69;->A00(Ljava/lang/String;)LX/b69;

    move-result-object v6

    new-instance v3, LX/WP8;

    invoke-direct {v3, v6}, LX/BrS;-><init>(LX/ip2;)V

    :goto_0
    invoke-static {}, LX/36v;->A00()LX/36w;

    move-result-object v6

    iget-boolean v6, v6, LX/36w;->A01:Z

    if-eqz v6, :cond_1

    const/4 v6, 0x7

    invoke-static {v6}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/b69;->A00(Ljava/lang/String;)LX/b69;

    move-result-object v7

    new-instance v6, LX/WP9;

    invoke-direct {v6, v7}, LX/BrS;-><init>(LX/ip2;)V

    :goto_1
    iget-object v7, v1, Lcom/facebook/payments/p2m/logging/McomThreadIds;->A03:Ljava/lang/String;

    invoke-interface {v6, v7}, LX/Yo5;->GMG(Ljava/lang/String;)LX/Yo1;

    move-result-object v6

    invoke-interface {v3, v6}, LX/Yo4;->GWD(LX/Yo1;)V

    invoke-static {v4}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v6

    const-class v8, LX/WQC;

    sget-object v13, LX/VKM;->A00:LX/VKM;

    const v14, 0x6623e30b

    const-wide/32 v16, 0x75a95ffa

    const/16 v15, 0x180

    const-string v9, "MarketplaceBannerProfileSellingInvoiceActionMutation"

    new-instance v7, LX/1KF;

    move-wide/from16 v18, v16

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    invoke-virtual {v5, v3}, LX/1M5;->A0C(LX/4Bi;)V

    invoke-static {v6, v5}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    iget-object v0, v0, LX/XgN;->A00:Ljava/lang/Object;

    const/4 v7, 0x2

    new-instance v3, LX/Y7u;

    move-object v6, v3

    move-object v8, v0

    move-object v9, v4

    move-object v10, v2

    move-object v11, v1

    invoke-direct/range {v6 .. v11}, LX/Y7u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/706;->A05:LX/13Y;

    invoke-static {v0, v3, v5}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_1
    sget v6, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    invoke-static {v12}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v9

    const-class v8, LX/WPD;

    const v7, -0x66acf45c

    const/4 v6, 0x7

    invoke-static {v6}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6, v8, v7}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/Yo5;

    goto :goto_1

    :cond_2
    sget v3, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    const-string v12, "fbandroid"

    invoke-static {v12}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v8

    const-class v7, LX/WPC;

    const v6, -0x6e561895

    const-string v3, "ProfileSellingInvoiceActionResponsePayload"

    invoke-virtual {v8, v3, v7, v6}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/Yo4;

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, v0, LX/XgN;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnClickListener;

    move-object/from16 v3, p1

    move/from16 v2, p2

    invoke-interface {v1, v3, v2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-object v1, v0, LX/XgN;->A03:Ljava/lang/Object;

    check-cast v1, LX/RKv;

    iget-object v1, v1, LX/RKv;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8by;

    iget-object v3, v0, LX/XgN;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/XgN;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v0, "https://www.facebook.com/help/1421733416032250"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/5nP;->A0x:LX/5nP;

    invoke-virtual {v4, v2, v1, v3, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
