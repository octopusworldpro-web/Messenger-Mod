.class public final LX/UcA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/UcA;->$t:I

    iput-object p1, p0, LX/UcA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/UcA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v1, LX/UcA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v3, v1, LX/UcA;->A00:Ljava/lang/Object;

    check-cast v3, LX/SmR;

    iget-object v0, v3, LX/SmR;->A0L:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v0, v3, LX/SmR;->A2r:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Txh;

    invoke-static {v3}, LX/SmR;->A05(LX/SmR;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v4, LX/UH8;

    invoke-direct {v4, v3}, LX/UH8;-><init>(LX/SmR;)V

    const/16 v18, 0x0

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/WMI;

    invoke-direct {v5, v7, v6, v0}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v9, "input"

    invoke-virtual {v0, v5, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v6, LX/THy;

    sget-object v11, LX/VKV;->A00:LX/VKV;

    const v12, 0x6b960882    # 3.627581E26f

    const-wide/32 v14, 0x2f60f51a

    const/16 v13, 0x60

    const-string v7, "MontageArchiveDeletionMutation"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-wide/from16 v16, v14

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    const/4 v0, 0x2

    new-instance v5, LX/SqG;

    invoke-direct {v5, v0, v1, v2, v4}, LX/SqG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/Txh;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-static {v5, v6, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_1
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v3, LX/SmR;->A0Y:LX/U9u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/U9u;->A05()V

    return-void

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/UcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/KiX;

    iget-object v0, v0, LX/KiX;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/UcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/T28;

    invoke-static {v0}, LX/T28;->A05(LX/T28;)V

    goto :goto_0

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v1, LX/UcA;->A00:Ljava/lang/Object;

    check-cast v4, LX/Ua7;

    iget-object v0, v4, LX/Ua7;->A0J:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v4, LX/Ua7;->A0B:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145299

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Ua7;->A02(LX/Ua7;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v1, LX/UrR;

    invoke-direct {v1, v4, v0}, LX/UrR;-><init>(LX/Ua7;I)V

    iget-object v0, v4, LX/Ua7;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VdK;

    invoke-interface {v0, v1, v2, v3}, LX/VdK;->G6V(LX/JnY;J)V

    :cond_2
    :goto_0
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_5
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, v1, LX/UcA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;

    sget-object v0, LX/2lA;->A0P:LX/2lA;

    invoke-static {v0, v1}, Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;->A03(LX/2lA;Lcom/facebook/messaging/profile/bottomsheet/dialog/UnfriendBottomSheetDialogFragment;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
