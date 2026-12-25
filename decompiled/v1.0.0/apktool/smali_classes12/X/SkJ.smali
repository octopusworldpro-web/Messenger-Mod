.class public final LX/SkJ;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/SkJ;->$t:I

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    iget v0, p0, LX/SkJ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v3, Landroid/content/Context;

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-static {v6, v3, v4, v9}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x48df

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTy;

    if-eqz v1, :cond_0

    sget-object v5, LX/NtA;->A0V:LX/NtA;

    const/4 v2, 0x0

    const/16 v0, 0x4f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object v7, v2

    invoke-interface/range {v1 .. v10}, LX/PTy;->Edq(Landroid/app/Activity;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/NtA;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v3, Landroidx/fragment/app/Fragment;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v3, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/90r;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_1

    sget-object v12, LX/Trh;->A04:LX/Trh;

    :goto_1
    const/4 v11, 0x0

    move-object v8, v3

    move-object v9, v6

    move-object v10, v4

    invoke-virtual/range {v7 .. v12}, LX/90r;->A02(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;LX/Trh;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v12, LX/Trh;->A07:LX/Trh;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
