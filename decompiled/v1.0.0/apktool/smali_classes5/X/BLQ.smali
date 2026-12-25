.class public final LX/BLQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnI;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroidx/fragment/app/Fragment;

.field public final synthetic A03:LX/0Wk;

.field public final synthetic A04:LX/XLI;

.field public final synthetic A05:LX/93p;

.field public final synthetic A06:Lcom/facebook/stickers/model/Sticker;

.field public final synthetic A07:LX/SgL;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Ljava/util/EnumMap;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0Wk;LX/XLI;LX/93p;Lcom/facebook/stickers/model/Sticker;LX/SgL;Ljava/lang/Integer;Ljava/util/EnumMap;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p7, p0, LX/BLQ;->A06:Lcom/facebook/stickers/model/Sticker;

    iput-object p6, p0, LX/BLQ;->A05:LX/93p;

    iput-boolean p12, p0, LX/BLQ;->A0B:Z

    iput-object p9, p0, LX/BLQ;->A08:Ljava/lang/Integer;

    iput-object p5, p0, LX/BLQ;->A04:LX/XLI;

    iput-object p1, p0, LX/BLQ;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/BLQ;->A01:Landroid/view/View;

    iput-object p3, p0, LX/BLQ;->A02:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/BLQ;->A03:LX/0Wk;

    iput-object p8, p0, LX/BLQ;->A07:LX/SgL;

    iput-object p10, p0, LX/BLQ;->A09:Ljava/util/EnumMap;

    iput-object p11, p0, LX/BLQ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1R(ZZ)V
    .locals 24

    move-object/from16 v1, p0

    iget-object v12, v1, LX/BLQ;->A06:Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v12, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v23}, LX/AuA;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v13, v1, LX/BLQ;->A05:LX/93p;

    iget-boolean v5, v1, LX/BLQ;->A0B:Z

    iget-object v11, v1, LX/BLQ;->A08:Ljava/lang/Integer;

    const v3, 0x7f141c94

    sget-object v2, LX/93q;->A05:LX/93q;

    iget-object v0, v13, LX/93p;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/S1f;

    new-instance v7, LX/93s;

    invoke-direct {v7, v0, v2, v3}, LX/93s;-><init>(LX/YeE;LX/93q;I)V

    const v3, 0x7f141c93

    sget-object v2, LX/93q;->A03:LX/93q;

    iget-object v0, v13, LX/93p;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/S1e;

    new-instance v6, LX/93s;

    invoke-direct {v6, v0, v2, v3}, LX/93s;-><init>(LX/YeE;LX/93q;I)V

    const v3, 0x7f141c92

    sget-object v2, LX/93q;->A07:LX/93q;

    new-instance v0, LX/93r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/93s;

    invoke-direct {v4, v0, v2, v3}, LX/93s;-><init>(LX/YeE;LX/93q;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v11, v0, :cond_0

    iget-object v0, v13, LX/93p;->A0C:LX/93s;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/93p;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RPG;

    const/4 v0, 0x1

    iget-boolean v2, v13, LX/93p;->A0D:Z

    invoke-virtual {v3, v12, v0}, LX/RPG;->A01(Lcom/facebook/stickers/model/Sticker;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_4

    invoke-static {v13, v11}, LX/93p;->A01(LX/93p;Ljava/lang/Integer;)LX/93s;

    move-result-object v0

    :goto_0
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v11, v0, :cond_2

    if-eqz v5, :cond_3

    iget-object v0, v13, LX/93p;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-eqz v2, :cond_3

    iget-object v4, v13, LX/93p;->A0B:LX/93s;

    :cond_2
    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    iget-object v2, v1, LX/BLQ;->A04:LX/XLI;

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/93s;

    new-instance v3, LX/XI0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget v0, v4, LX/93s;->A00:I

    iput v0, v3, LX/XI0;->A04:I

    iget-object v0, v4, LX/93s;->A02:LX/93q;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v3, LX/XI0;->A03:I

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-direct {v0, v3}, Lcom/facebook/messaging/dialog/MenuDialogItem;-><init>(LX/XI0;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v13, v11}, LX/93p;->A00(LX/93p;Ljava/lang/Integer;)LX/93s;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v11, v1, LX/BLQ;->A08:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v13, v1, LX/BLQ;->A05:LX/93p;

    iget-object v0, v13, LX/93p;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RPG;

    iget-boolean v5, v13, LX/93p;->A0D:Z

    move/from16 v3, p1

    if-ne v11, v2, :cond_9

    invoke-virtual {v0, v12, v3}, LX/RPG;->A01(Lcom/facebook/stickers/model/Sticker;Z)Z

    move-result v4

    iget-boolean v2, v1, LX/BLQ;->A0B:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v0, v13, LX/93p;->A0C:LX/93s;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz v4, :cond_6

    if-eqz p2, :cond_8

    invoke-static {v13, v11}, LX/93p;->A01(LX/93p;Ljava/lang/Integer;)LX/93s;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_6
    if-eqz v2, :cond_7

    iget-object v0, v13, LX/93p;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-eqz v5, :cond_7

    iget-object v0, v13, LX/93p;->A0B:LX/93s;

    :goto_4
    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_7
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    goto :goto_1

    :cond_8
    invoke-static {v13, v11}, LX/93p;->A00(LX/93p;Ljava/lang/Integer;)LX/93s;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v12, v3}, LX/RPG;->A01(Lcom/facebook/stickers/model/Sticker;Z)Z

    move-result v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v0, v13, LX/93p;->A0C:LX/93s;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz v2, :cond_7

    if-eqz p2, :cond_a

    invoke-static {v13, v11}, LX/93p;->A01(LX/93p;Ljava/lang/Integer;)LX/93s;

    move-result-object v0

    goto :goto_4

    :cond_a
    invoke-static {v13, v11}, LX/93p;->A00(LX/93p;Ljava/lang/Integer;)LX/93s;

    move-result-object v0

    goto :goto_4

    :cond_b
    invoke-static {v6}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/XLI;->A03:Ljava/util/List;

    const/4 v9, 0x1

    iput-boolean v9, v2, LX/XLI;->A04:Z

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v14, v13, LX/93p;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, LX/BLQ;->A00:Landroid/content/Context;

    iget-object v7, v1, LX/BLQ;->A01:Landroid/view/View;

    iget-object v6, v1, LX/BLQ;->A02:Landroidx/fragment/app/Fragment;

    iget-object v5, v1, LX/BLQ;->A03:LX/0Wk;

    iget-object v4, v1, LX/BLQ;->A07:LX/SgL;

    iget-object v3, v1, LX/BLQ;->A09:Ljava/util/EnumMap;

    iget-object v1, v1, LX/BLQ;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogParams;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/dialog/MenuDialogParams;-><init>(LX/XLI;)V

    invoke-static {v0}, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A03(Lcom/facebook/messaging/dialog/MenuDialogParams;)Lcom/facebook/messaging/dialog/MenuDialogFragment;

    move-result-object v2

    iget-object v0, v13, LX/93p;->A00:LX/BV3;

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput v0, v2, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A00:F

    const/4 v15, 0x5

    new-instance v0, LX/RYq;

    invoke-direct {v0, v7, v13, v15}, LX/RYq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A01:Landroid/content/DialogInterface$OnDismissListener;

    :cond_c
    new-instance v0, LX/Xsv;

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object v15, v5

    move-object/from16 v16, v14

    move-object v13, v7

    move-object v14, v6

    move-object v11, v0

    move-object v12, v8

    invoke-direct/range {v11 .. v22}, LX/Xsv;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/93p;Lcom/facebook/stickers/model/Sticker;LX/SgL;Ljava/lang/Integer;Ljava/util/EnumMap;Ljava/util/List;)V

    iput-object v0, v2, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A02:LX/8BU;

    invoke-static/range {v23 .. v23}, LX/AuA;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    new-instance v1, LX/0AJ;

    invoke-direct {v1, v5}, LX/0AJ;-><init>(LX/0Wk;)V

    const-string v0, "MESSENGER_DEFAULT_STICKER_LONG_PRESS_MENU_DIALOG_TAG"

    invoke-virtual {v2, v1, v0, v9}, LX/Voc;->A1p(LX/0AJ;Ljava/lang/String;Z)V

    :cond_e
    return-void
.end method
