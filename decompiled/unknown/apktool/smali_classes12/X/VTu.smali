.class public final LX/VTu;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p12, p0, LX/VTu;->$t:I

    iput-object p6, p0, LX/VTu;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/VTu;->A0A:Ljava/lang/Object;

    iput-object p9, p0, LX/VTu;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/VTu;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/VTu;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/VTu;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/VTu;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/VTu;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/VTu;->A06:Ljava/lang/Object;

    iput p11, p0, LX/VTu;->A00:I

    iput-boolean p13, p0, LX/VTu;->A0B:Z

    iput-object p10, p0, LX/VTu;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/VTu;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v12, v0, LX/VTu;->A06:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/stickers/model/Sticker;

    iget-object v5, v0, LX/VTu;->A07:Ljava/lang/Object;

    check-cast v5, LX/Tub;

    iget-object v4, v0, LX/VTu;->A01:Ljava/lang/Object;

    check-cast v4, LX/1Wa;

    iget-boolean v1, v0, LX/VTu;->A0B:Z

    iget-object v13, v0, LX/VTu;->A09:Ljava/lang/Object;

    check-cast v13, LX/SgL;

    iget-object v9, v0, LX/VTu;->A0A:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    iget-object v10, v0, LX/VTu;->A05:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/Fragment;

    iget-object v7, v0, LX/VTu;->A08:Ljava/lang/Object;

    check-cast v7, LX/VcF;

    iget-object v3, v0, LX/VTu;->A03:Ljava/lang/Object;

    check-cast v3, LX/fag;

    iget-object v2, v0, LX/VTu;->A04:Ljava/lang/Object;

    check-cast v2, LX/BU6;

    iget v6, v0, LX/VTu;->A00:I

    invoke-static {v12, v5, v4, v13}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A11(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-eqz v9, :cond_0

    if-eqz v7, :cond_0

    const-class v0, LX/93q;

    new-instance v15, Ljava/util/EnumMap;

    invoke-direct {v15, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, LX/ALd;->A0E:LX/ALd;

    const/4 v11, 0x0

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v3, v1, v0}, LX/Sfv;->A1O(LX/fag;LX/ALd;Lcom/google/common/collect/ImmutableMap;)V

    sget-object v1, LX/93q;->A09:LX/93q;

    new-instance v0, LX/FoD;

    invoke-direct {v0, v3, v2, v5, v6}, LX/FoD;-><init>(LX/fag;LX/BU6;LX/Tub;I)V

    invoke-virtual {v15, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v4, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x456

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v16

    invoke-interface/range {v7 .. v16}, LX/VcF;->Edm(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/stickers/model/Sticker;LX/SgL;Ljava/lang/Integer;Ljava/util/EnumMap;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v7 .. v14}, LX/VcF;->Edx(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/stickers/model/Sticker;LX/SgL;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v5, v0, LX/VTu;->A05:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    if-nez v5, :cond_2

    iget-object v9, v0, LX/VTu;->A01:Ljava/lang/Object;

    check-cast v9, LX/X0N;

    const/4 v4, 0x0

    if-eqz v9, :cond_1

    iget-object v2, v0, LX/VTu;->A0A:Ljava/lang/Object;

    check-cast v2, LX/TbJ;

    iget-object v1, v0, LX/VTu;->A04:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v3, v2, LX/TbJ;->A09:Ljava/util/List;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object v1, v9, LX/X0N;->A02:LX/8iD;

    iget-object v1, v1, LX/8iD;->A04:Ljava/lang/String;

    invoke-static {v1, v3, v2}, LX/USV;->A01(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_1
    iget-boolean v1, v0, LX/VTu;->A0B:Z

    if-nez v1, :cond_5

    iget-object v10, v0, LX/VTu;->A0A:Ljava/lang/Object;

    check-cast v10, LX/TbJ;

    iget-object v1, v10, LX/TbJ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v9, :cond_5

    invoke-static {}, LX/Sfx;->A0t()V

    iget-object v11, v0, LX/VTu;->A09:Ljava/lang/Object;

    check-cast v11, LX/Uaj;

    iget-object v8, v0, LX/VTu;->A01:Ljava/lang/Object;

    check-cast v8, LX/X0N;

    iget-object v13, v0, LX/VTu;->A07:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v0, LX/VTu;->A03:Ljava/lang/Object;

    check-cast v14, Ljava/util/Set;

    iget-object v6, v0, LX/VTu;->A08:Ljava/lang/Object;

    check-cast v6, LX/2qU;

    iget-object v7, v0, LX/VTu;->A04:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    iget-object v15, v0, LX/VTu;->A02:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/VTu;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/util/HashSet;

    const/16 v16, 0x0

    invoke-static/range {v5 .. v16}, LX/TbJ;->A09(LX/2qU;LX/2qU;LX/2Zw;LX/X0N;LX/X0N;LX/TbJ;LX/Uaj;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v10, LX/TbJ;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    move-object v9, v4

    goto :goto_1

    :cond_2
    iget-object v1, v0, LX/VTu;->A0A:Ljava/lang/Object;

    check-cast v1, LX/TbJ;

    iget-object v4, v1, LX/TbJ;->A09:Ljava/util/List;

    iget-object v1, v0, LX/VTu;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-static {v5}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget v1, v0, LX/VTu;->A00:I

    invoke-static {v4, v3, v2, v1}, LX/TbJ;->A06(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;I)LX/X0N;

    move-result-object v9

    goto :goto_1

    :pswitch_1
    check-cast v13, Ljava/util/List;

    const/4 v15, 0x0

    invoke-static {v13, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/VTu;->A09:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v8, :cond_3

    iget-object v1, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1X()Z

    move-result v2

    const/4 v1, 0x1

    const/16 v17, 0x1

    if-eq v2, v1, :cond_4

    :cond_3
    const/16 v17, 0x0

    :cond_4
    iget-object v6, v0, LX/VTu;->A0A:Ljava/lang/Object;

    check-cast v6, LX/Lty;

    iget-object v11, v0, LX/VTu;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v4, v0, LX/VTu;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/VTu;->A07:Ljava/lang/Object;

    check-cast v3, LX/0Wk;

    iget-object v2, v0, LX/VTu;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v5, v0, LX/VTu;->A04:Ljava/lang/Object;

    check-cast v5, LX/Meh;

    iget-object v9, v0, LX/VTu;->A08:Ljava/lang/Object;

    check-cast v9, LX/McZ;

    iget-object v10, v0, LX/VTu;->A06:Ljava/lang/Object;

    check-cast v10, LX/1Cr;

    sget-object v7, LX/L3Q;->A03:LX/L3Q;

    iget v1, v0, LX/VTu;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-boolean v1, v0, LX/VTu;->A0B:Z

    iget-object v14, v0, LX/VTu;->A01:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move/from16 v16, v15

    move/from16 v18, v1

    invoke-static/range {v2 .. v18}, LX/Lty;->A06(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Meh;LX/Lty;LX/L3Q;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/McZ;LX/1Cr;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZ)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
