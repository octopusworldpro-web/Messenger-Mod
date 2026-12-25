.class public final LX/DOs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DOs;->A00:LX/13Y;

    return-void
.end method

.method private final A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 3

    iget-object v0, p0, LX/DOs;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    invoke-virtual {v0, p1}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    invoke-virtual {v2, p5}, LX/VmQ;->A0M(I)V

    invoke-virtual {v2, p6}, LX/VmQ;->A04(I)V

    const/16 v0, 0x18

    invoke-static {v2, p3, v0, p7}, LX/DTS;->A02(LX/VmQ;Ljava/lang/Object;II)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x17

    invoke-static {v2, p4, v0, v1}, LX/DTS;->A01(LX/VmQ;Ljava/lang/Object;II)V

    :cond_0
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;LX/CxC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    move-object/from16 v1, p4

    invoke-static/range {p2 .. p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v1, LX/CTI;

    move-object/from16 v3, p1

    if-eqz v0, :cond_2

    check-cast v1, LX/CTI;

    iget-object v2, v1, LX/CTI;->A00:Landroid/content/Intent;

    if-eqz v2, :cond_0

    move-object/from16 v0, p3

    iget-object v4, v0, Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;->A00:LX/DV2;

    const-string v1, "GoogleAuthController"

    if-eqz v4, :cond_1

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x3

    new-instance v1, LX/Bqk;

    invoke-direct/range {v1 .. v6}, LX/Bqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "observer is null"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, v1, LX/ZBC;

    if-eqz v0, :cond_3

    check-cast v1, LX/ZBC;

    iget-object v0, v1, LX/ZBC;->A00:LX/ZrK;

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    instance-of v0, v1, LX/CTL;

    move-object v2, p0

    move-object/from16 v6, p6

    if-eqz v0, :cond_4

    check-cast v1, LX/CTL;

    iget v7, v1, LX/CTL;->A01:I

    iget v8, v1, LX/CTL;->A00:I

    const v9, 0x7f141c5d

    const v0, 0x7f141c54

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, p5

    :goto_0
    invoke-direct/range {v2 .. v9}, LX/DOs;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    return-void

    :cond_4
    instance-of v0, v1, LX/CTJ;

    if-eqz v0, :cond_5

    check-cast v1, LX/CTJ;

    iget v7, v1, LX/CTJ;->A01:I

    iget v0, v1, LX/CTJ;->A00:I

    const v9, 0x7f141c54

    const/4 v4, 0x0

    move-object v5, v6

    move-object v6, v4

    move v8, v0

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/CTK;

    if-eqz v0, :cond_6

    check-cast v1, LX/CTK;

    iget v12, v1, LX/CTK;->A01:I

    iget v1, v1, LX/CTK;->A00:I

    const v14, 0x7f141c54

    const v0, 0x7f141c63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v11, p7

    move-object v7, p0

    move-object v8, v3

    move-object v10, v6

    move v13, v1

    invoke-direct/range {v7 .. v14}, LX/DOs;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    return-void

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A02(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, LX/DOs;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    invoke-virtual {v0, p1}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    const v0, 0x7f141c50

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    invoke-virtual {v2, p2}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const/16 v0, 0x16

    invoke-static {v2, p3, p4, v0}, LX/DTS;->A00(LX/VmQ;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method

.method public final A03(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DOs;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    invoke-virtual {v0, p1}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    const v0, 0x7f141c44

    invoke-static {p1, p2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f141c43

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f141c4c

    const/16 v0, 0x14

    invoke-static {v2, p3, v0, v1}, LX/DTS;->A02(LX/VmQ;Ljava/lang/Object;II)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method

.method public final A04(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, LX/DOs;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    invoke-virtual {v0, p1}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    const v0, 0x7f141c6b

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f141c6a

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f141c69

    const/16 v0, 0x15

    invoke-static {v2, p2, v0, v1}, LX/DTS;->A02(LX/VmQ;Ljava/lang/Object;II)V

    const v1, 0x7f141c68

    sget-object v0, LX/DTG;->A00:LX/DTG;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
