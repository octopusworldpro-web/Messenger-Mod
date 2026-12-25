.class public final Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""

# interfaces
.implements LX/4bT;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/widget/PopupWindow;

.field public A04:LX/UPd;

.field public A05:LX/VcS;

.field public A06:LX/Tpu;

.field public A07:LX/Tpu;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A0H:LX/71O;

.field public A0I:LX/Tsc;

.field public A0J:LX/Ssi;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Z

.field public final A0P:Landroid/graphics/Rect;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/13Y;

.field public final A0Z:LX/UY7;

.field public final A0a:LX/0T4;

.field public final A0b:LX/0T4;

.field public final A0c:LX/0T4;

.field public final A0d:LX/0T4;

.field public final A0e:[I

.field public final A0f:[I

.field public final A0g:LX/Bym;

.field public final A0h:LX/YeF;

.field public final A0i:LX/0T4;

.field public final A0j:Lkotlin/jvm/functions/Function0;

.field public final A0k:Lkotlin/jvm/functions/Function0;

.field public final A0l:Lkotlin/jvm/functions/Function0;

.field public final A0m:Lkotlin/jvm/functions/Function1;

.field public final A0n:Lkotlin/jvm/functions/Function1;

.field public final A0o:Lkotlin/jvm/functions/Function1;

.field public final A0p:Lkotlin/jvm/functions/Function1;

.field public final A0q:Lkotlin/jvm/functions/Function1;

.field public final A0r:Lkotlin/jvm/functions/Function1;

.field public final A0s:LX/j4H;

.field public final A0t:LX/j4H;

.field public final A0u:LX/j4H;

.field public final A0v:LX/j4H;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0x3c062

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0X:LX/13Y;

    const/16 v0, 0x425c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0R:LX/13Y;

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v4

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x52

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x68

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0i:LX/0T4;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0Q:LX/13Y;

    const/16 v1, 0x9

    new-instance v0, LX/Sg3;

    invoke-direct {v0, p0, v1}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0j:Lkotlin/jvm/functions/Function0;

    const v0, 0x1403c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0Y:LX/13Y;

    const v0, 0x2c04c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0T:LX/13Y;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0U:LX/13Y;

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c026

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0W:LX/13Y;

    invoke-static {}, LX/Sfv;->A0J()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0S:LX/13Y;

    const v0, 0xc4af

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0V:LX/13Y;

    const/4 v3, 0x7

    invoke-static {p0, v3}, LX/SgB;->A02(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0c:LX/0T4;

    const/4 v4, 0x6

    invoke-static {p0, v4}, LX/SgB;->A02(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0b:LX/0T4;

    const/4 v5, 0x5

    invoke-static {p0, v5}, LX/SgB;->A02(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0a:LX/0T4;

    const/16 v1, 0x8

    invoke-static {p0, v1}, LX/SgB;->A02(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0d:LX/0T4;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0C:Ljava/util/List;

    sget-object v0, LX/Tsc;->A02:LX/Tsc;

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0I:LX/Tsc;

    iput-boolean v2, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0D:Z

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0l:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/VRS;

    invoke-direct {v0, p0, v1}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0o:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/Yqk;

    invoke-direct {v0, p0, v2}, LX/Yqk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0n:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xe

    new-instance v0, LX/KEm;

    invoke-direct {v0, p0, v1}, LX/KEm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0m:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x4

    new-instance v0, LX/PNV;

    invoke-direct {v0, p0, v1}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0r:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/PPY;

    invoke-direct {v0, p0, v3}, LX/PPY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0v:LX/j4H;

    new-instance v0, LX/MoT;

    invoke-direct {v0, p0, v5}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0k:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/PPY;

    invoke-direct {v0, p0, v4}, LX/PPY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0t:LX/j4H;

    new-instance v0, LX/VWo;

    invoke-direct {v0, p0, v1}, LX/VWo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0s:LX/j4H;

    new-instance v0, LX/So9;

    invoke-direct {v0, p0, v3}, LX/So9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0p:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/DpK;

    invoke-direct {v0, p0, v1}, LX/DpK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0q:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/V0A;

    invoke-direct {v0, p0}, LX/V0A;-><init>(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0h:LX/YeF;

    new-instance v0, LX/Bym;

    invoke-direct {v0, p0}, LX/Bym;-><init>(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0g:LX/Bym;

    new-instance v0, LX/VVo;

    invoke-direct {v0, p0, v2}, LX/VVo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0u:LX/j4H;

    new-instance v0, LX/UY7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0Z:LX/UY7;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0e:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0f:[I

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0P:Landroid/graphics/Rect;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;LX/SiI;)LX/TVE;
    .locals 31

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A07:LX/Tpu;

    move-object/from16 v20, v0

    if-nez v0, :cond_0

    const-string v0, "initialTab"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0M:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0L:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-boolean v0, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0O:Z

    move/from16 v29, v0

    iget-boolean v0, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0F:Z

    move/from16 v28, v0

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0K:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0l:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v0

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0o:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v0

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0c:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v19

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0b:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v18

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0a:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v17

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    move-object/from16 v0, p1

    if-eqz v2, :cond_2

    iget-object v3, v0, LX/SiI;->A05:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_1
    iget-object v2, v0, LX/SiI;->A0A:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_2
    :goto_0
    const/16 v16, 0x0

    :cond_3
    invoke-virtual {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v15

    iget-object v14, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0Y:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/VZK;

    iget-object v12, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0j:Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0g:LX/Bym;

    iget-object v10, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0u:LX/j4H;

    iget-object v9, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0n:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0m:Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v2

    iget-object v8, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0r:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0v:LX/j4H;

    iget-object v6, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0k:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0t:LX/j4H;

    iget-object v2, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0s:LX/j4H;

    move-object/from16 v23, v2

    iget-object v4, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0p:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0q:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0H:LX/71O;

    move-object/from16 v22, v2

    iget-object v2, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0I:LX/Tsc;

    iget-object v1, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A09:Ljava/lang/String;

    move-object/from16 v21, v1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v15, v14}, LX/Sfx;->A1M(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    invoke-static {v12, v1, v11}, LX/Dw0;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v10, v9}, LX/Sfy;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x15

    invoke-static {v1, v8, v7, v6}, LX/Sfx;->A0u(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x18

    invoke-static {v5, v1, v4}, LX/Sfw;->A1M(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v1, 0x1b

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TVE;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/TVE;->A06:LX/SiI;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/TVE;->A04:LX/Tpu;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/TVE;->A0B:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/TVE;->A0A:Ljava/lang/String;

    move/from16 v0, v29

    iput-boolean v0, v1, LX/TVE;->A0R:Z

    move/from16 v0, v28

    iput-boolean v0, v1, LX/TVE;->A0T:Z

    move-object/from16 v0, v27

    iput-object v0, v1, LX/TVE;->A09:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/TVE;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/TVE;->A0H:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/TVE;->A0S:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/TVE;->A0Q:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/TVE;->A0P:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/TVE;->A0U:Z

    iput-object v15, v1, LX/TVE;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v1, LX/TVE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v1, LX/TVE;->A02:LX/VZK;

    iput-object v12, v1, LX/TVE;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/TVE;->A00:LX/VmJ;

    iput-object v10, v1, LX/TVE;->A0N:LX/j4H;

    iput-object v9, v1, LX/TVE;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/TVE;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/TVE;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/TVE;->A0O:LX/j4H;

    iput-object v6, v1, LX/TVE;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/TVE;->A0M:LX/j4H;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/TVE;->A0L:LX/j4H;

    iput-object v4, v1, LX/TVE;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/TVE;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/TVE;->A03:LX/71O;

    iput-object v2, v1, LX/TVE;->A05:LX/Tsc;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/TVE;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v4}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v5}, LX/Sfu;->A0W(Ljava/util/Iterator;)LX/UWV;

    move-result-object v3

    iget-object v2, v3, LX/UWV;->A08:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v2, v3, LX/UWV;->A07:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-boolean v2, v3, LX/UWV;->A0D:Z

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v4}, LX/Sfu;->A0W(Ljava/util/Iterator;)LX/UWV;

    move-result-object v3

    iget-object v2, v3, LX/UWV;->A08:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v2, v3, LX/UWV;->A07:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-boolean v2, v3, LX/UWV;->A0D:Z

    if-eqz v2, :cond_9

    :goto_2
    iget-object v2, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0d:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    const/16 v16, 0x1

    if-nez v2, :cond_3

    goto/16 :goto_0
.end method

.method public static final A05(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0i:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    return-object p0
.end method

.method public static final A06(LX/0Wk;LX/UPd;LX/Tpu;LX/Tsc;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V
    .locals 5

    const/4 v4, 0x1

    new-instance v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;-><init>()V

    invoke-virtual {p0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x42d9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x2101049200d23ed8L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static/range {p12 .. p12}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0C:Ljava/util/List;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "initial_tab"

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "focus_composer"

    move/from16 v1, p15

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "can_viewer_comment"

    move/from16 v1, p16

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "force_dark_theme"

    move/from16 v1, p17

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "post_author_name"

    invoke-virtual {v3, v0, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "post_author_label_short_name"

    invoke-virtual {v3, v0, p8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "focused_comment_id"

    invoke-virtual {v3, v0, p10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "profile_owner_id"

    move-object/from16 v1, p11

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enable_comment_vpv_logging"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "comment_vpv_tracking"

    invoke-virtual {v3, v0, p9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "comment_vpv_container"

    invoke-static {v3, p3, v0}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    iget-object v4, p1, LX/UPd;->A01:Ljava/lang/String;

    :goto_0
    const/16 v0, 0x37

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/UPd;->A00:Ljava/lang/String;

    :cond_2
    const/16 v0, 0x62

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "product_logging_content_id"

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    const-string v0, "product_logging_scroll_depth"

    move/from16 v1, p13

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "product_logging_new_items_loaded"

    move/from16 v1, p14

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "product_logging_is_badged"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "CloseFriendsFeedReactionsCommentsSheetFragment"

    invoke-virtual {v2, p0, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v4, v1

    goto :goto_0
.end method

.method public static final A07(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    invoke-static {p0}, LX/Sfw;->A0k(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_1

    invoke-static {p0, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_1
    return-void
.end method

.method public static final A08(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;LX/Tpu;J)V
    .locals 14

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0W:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UWD;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-wide/16 v11, 0xf

    :goto_0
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v9, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0B:Ljava/lang/String;

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    const-string v1, "product_logging_is_badged"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "comment_vpv_container"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "FRIENDS_TAB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    new-instance v3, LX/UUj;

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v13}, LX/UUj;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZ)V

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/UWD;->A02(LX/UUj;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    move-object v4, v5

    goto :goto_1

    :cond_2
    const-wide/16 v11, 0xe

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;I)Z
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p0, v2, v1, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public A2A()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A03:Landroid/widget/PopupWindow;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v0, 0x1

    return v0
.end method

.method public A2D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A2M(Ljava/lang/String;)V
    .locals 8

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0N:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d600474392L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, LX/0B9;

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    :goto_0
    if-eqz v2, :cond_2

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :goto_1
    if-eqz v0, :cond_0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v6}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    :cond_4
    invoke-interface {v6}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0T:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UMq;

    iget-object v5, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/8qO;->A1B:LX/8qO;

    sget-object v4, LX/TuI;->A01:LX/TuI;

    invoke-virtual/range {v1 .. v7}, LX/UMq;->A00(Landroid/content/Context;LX/8qO;LX/TuI;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "Failed to find ContentViewManager for profile"

    const-string v0, "CloseFriendsFeedReactionsCommentsSheetFragment"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public AB9()Z
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "comment_vpv_container"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "SOCIAL_INBOX"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "comment_vpv_container"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "SOCIAL_INBOX"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "msgr_social_inbox"

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "dialog"

    return-object v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onAttach(Landroid/content/Context;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/VcS;

    if-eqz v0, :cond_0

    check-cast v1, LX/VcS;

    :goto_0
    iput-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A05:LX/VcS;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    const v0, 0x572811a0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "force_dark_theme"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v7, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/schemes/BaseMigColorScheme;

    iput-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_22

    const/4 v0, 0x6

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0A:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    sget-object v9, LX/Tpu;->A02:LX/Tpu;

    if-eqz v1, :cond_2

    const-string v0, "initial_tab"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    :goto_0
    sget-object v1, LX/Tpu;->A00:Lkotlin/enums/EnumEntries;

    if-ltz v3, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/Tpu;

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A07:LX/Tpu;

    const-string v11, "initialTab"

    const/4 v8, 0x0

    if-nez v0, :cond_3

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object v0, v9

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A06:LX/Tpu;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_11

    const-string v0, "can_viewer_comment"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0D:Z

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_10

    const-string v1, "product_logging_content_id"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v1}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A08:Ljava/lang/Long;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_f

    const-string v0, "comment_vpv_tracking"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0B:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const/16 v0, 0x37

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_d

    const/16 v0, 0x62

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    if-eqz v3, :cond_c

    if-eqz v0, :cond_c

    new-instance v1, LX/UPd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/UPd;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/UPd;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iput-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A04:LX/UPd;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string v0, "product_logging_scroll_depth"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_8
    iput v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A02:I

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string v0, "product_logging_new_items_loaded"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_9
    iput v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A01:I

    if-eqz p1, :cond_9

    const-string v0, "has_logged_product_impression"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_a
    iput-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0E:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "post_author_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_b
    iput-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0M:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "post_author_label_short_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_c
    iput-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0L:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "focused_comment_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_d
    iput-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0K:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "profile_owner_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0N:Ljava/lang/String;

    invoke-static {p0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A05(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    move-result-object v5

    iget-object v10, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0C:Ljava/util/List;

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0M:Z

    if-nez v0, :cond_14

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v3, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0E:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/UWV;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_5
    move-object v0, v8

    goto :goto_e

    :cond_6
    move-object v1, v8

    goto :goto_d

    :cond_7
    move-object v1, v8

    goto :goto_c

    :cond_8
    move-object v1, v8

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_c
    move-object v1, v8

    goto/16 :goto_7

    :cond_d
    move-object v0, v8

    goto/16 :goto_6

    :cond_e
    move-object v3, v8

    goto/16 :goto_5

    :cond_f
    move-object v0, v8

    goto/16 :goto_4

    :cond_10
    move-object v0, v8

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_12
    invoke-static {v2, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v6, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0H:LX/BqS;

    :cond_13
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/SiI;

    iget-object v0, v3, LX/SiI;->A05:Ljava/util/List;

    invoke-static {v0, v10}, LX/URx;->A01(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    const v1, 0x1fffe

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/SiI;->A02(LX/SiI;Ljava/lang/Integer;Ljava/util/List;I)LX/SiI;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_14
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_16

    const-string v0, "enable_comment_vpv_logging"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_16

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0V:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/71K;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1f

    const-string v0, "comment_vpv_container"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_10
    sget-object v0, LX/Tsc;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Tsc;

    invoke-static {v0, v3}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_11
    check-cast v2, LX/Tsc;

    if-eqz v2, :cond_16

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4b2

    invoke-static {v1, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/71O;

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0H:LX/71O;

    iput-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0I:LX/Tsc;

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0B:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A09:Ljava/lang/String;

    :cond_16
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1d

    const-string v0, "initial_reply_comment_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_12
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1c

    const-string v0, "initial_reply_feedback_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_13
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_17

    const-string v0, "initial_reply_author_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_17
    if-eqz v5, :cond_1b

    if-eqz v2, :cond_1b

    if-eqz v8, :cond_1b

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0c:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {p0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A05(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    move-result-object v1

    const/4 v3, 0x0

    iget-boolean v0, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0L:Z

    if-nez v0, :cond_18

    invoke-static {v1, v5, v2, v8}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0A(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_18

    iput-boolean v7, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0L:Z

    iget-object v2, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A02:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "initial_reply_target_consumed"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_18
    :goto_14
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_19

    const-string v0, "focus_composer"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    if-eqz v3, :cond_21

    :cond_1a
    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A07:LX/Tpu;

    if-nez v0, :cond_20

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v3, 0x0

    goto :goto_14

    :cond_1c
    move-object v2, v8

    goto :goto_13

    :cond_1d
    move-object v5, v8

    goto :goto_12

    :cond_1e
    move-object v2, v8

    goto :goto_11

    :cond_1f
    move-object v3, v8

    goto/16 :goto_10

    :cond_20
    if-ne v0, v9, :cond_21

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0c:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_15

    :cond_21
    const/4 v7, 0x0

    :goto_15
    iput-boolean v7, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0O:Z

    iput-boolean v7, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0F:Z

    const v0, -0x5a37dba1

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_22
    const-string v0, "feedback_id required"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x921fe6e

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 4

    const v0, 0x19d1c118

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A03:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A03:Landroid/widget/PopupWindow;

    iget v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A00:I

    invoke-static {p0, v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A09(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;I)Z

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0G:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/Sfw;->A19(Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewTreeObserver;)V

    :cond_1
    iput-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0G:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0J:LX/Ssi;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0h:LX/YeF;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Ssi;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    iput-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0J:LX/Ssi;

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onDestroyView()V

    const v0, -0x58bc58c4

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDetach()V
    .locals 2

    const v0, 0x1b5f98d9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A05:LX/VcS;

    invoke-super {p0}, LX/0B9;->onDetach()V

    const v0, 0x64a39886

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "has_logged_product_impression"

    iget-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0E:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 4

    const v0, -0x7afa2509

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onStart()V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b05cd

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0E:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0E:Z

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A07:LX/Tpu;

    if-nez v0, :cond_1

    const-string v0, "initialTab"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v0, v1, v2}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A08(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;LX/Tpu;J)V

    :cond_2
    const v0, -0x7a917449

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A00:I

    invoke-static {p0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A05(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0A:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v0, "feedbackId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iput-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0A:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0M:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0M:Z

    iput-object v4, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A09:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0N:Z

    invoke-static {v2, v1, v5}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A09(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;Ljava/lang/String;Z)V

    :cond_2
    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/KDs;

    invoke-direct {v0, p0, v4, v1}, LX/KDs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-static {v3, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/KDs;

    invoke-direct {v0, p0, v4, v1}, LX/KDs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/KDs;

    invoke-direct {v0, p0, v4, v1}, LX/KDs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const/4 v0, 0x1

    new-instance v1, LX/Ufv;

    invoke-direct {v1, p1, p0, v0}, LX/Ufv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0G:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Sun;

    invoke-direct {v0, p0, v1}, LX/Sun;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v0, LX/kjs;

    invoke-direct {v0, v1, v3}, LX/kjs;-><init>(Landroid/view/GestureDetector;Landroid/view/Window$Callback;)V

    invoke-virtual {v4, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    :cond_3
    const v1, 0x2c024

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ssi;

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0h:LX/YeF;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Ssi;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0J:LX/Ssi;

    return-void
.end method
