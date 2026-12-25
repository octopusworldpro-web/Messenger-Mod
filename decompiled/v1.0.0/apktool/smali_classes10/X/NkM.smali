.class public final LX/NkM;
.super LX/Mt3;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnifiedIntentLandingPageFragment"


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Mt3;-><init>()V

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/PMi;->A00(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/NkM;->A02:LX/0T4;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/PMg;->A00(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/NkM;->A03:LX/0T4;

    const/16 v0, 0xe

    new-instance v4, LX/PMi;

    invoke-direct {v4, p0, v0}, LX/PMi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11a

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1d5

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/MtP;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x115

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x104

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/NkM;->A04:LX/0T4;

    return-void
.end method

.method public static final A02(LX/NkM;Z)LX/OUI;
    .locals 14

    invoke-static {p0}, LX/Nio;->A04(Landroidx/fragment/app/Fragment;)LX/Nio;

    move-result-object v0

    iget-object v0, v0, LX/Nio;->A0H:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0k(LX/0T4;)Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MSGR_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f143223

    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    move v13, p1

    if-eqz p1, :cond_2

    sget-object v2, LX/Nry;->A2D:LX/Nry;

    :goto_1
    const/4 v0, 0x7

    new-instance v12, LX/PPX;

    invoke-direct {v12, p0, v0}, LX/PPX;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v8, LX/Nrv;->A0Y:LX/Nrv;

    if-eqz p1, :cond_1

    sget-object v3, LX/Nry;->A2V:LX/Nry;

    :goto_2
    sget-object v5, LX/Nrt;->A0H:LX/Nrt;

    sget-object v6, LX/Nrx;->A1J:LX/Nrx;

    new-instance v0, LX/OUI;

    move-object v4, v1

    move-object v7, v1

    move-object v11, v9

    invoke-direct/range {v0 .. v13}, LX/OUI;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrx;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/j4H;Z)V

    return-object v0

    :cond_1
    sget-object v3, LX/Nry;->A1N:LX/Nry;

    goto :goto_2

    :cond_2
    sget-object v2, LX/Nry;->A1N:LX/Nry;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineSource;->A05:Lcom/meta/metaai/imagine/model/ImagineSource;

    const v1, 0x7f1433a7

    if-ne v2, v0, :cond_0

    const v1, 0x7f143248

    goto :goto_0
.end method

.method public static final A03(LX/NkM;)LX/OX2;
    .locals 10

    sget-object v1, LX/5Ua;->A11:LX/5Ua;

    sget-object v2, LX/Nry;->A1b:LX/Nry;

    sget-object v3, LX/Nry;->A3c:LX/Nry;

    const/16 v0, 0xd

    new-instance v9, LX/PNY;

    invoke-direct {v9, p0, v0}, LX/PNY;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const p0, 0x7f143173

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v6, LX/Nrv;->A02:LX/Nrv;

    new-instance v0, LX/OX2;

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v10}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method

.method public static final A04(LX/NkM;)V
    .locals 4

    iget-object v3, p0, LX/NkM;->A04:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MtP;

    iget-object v0, v2, LX/MtP;->A0D:LX/O5S;

    iget v1, v0, LX/O5S;->A01:I

    iget v0, v0, LX/O5S;->A00:I

    if-gt v1, v0, :cond_1

    iget-object v0, v2, LX/MtP;->A0L:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0l(LX/BqS;)LX/OaX;

    move-result-object v1

    iget-boolean v0, v1, LX/OaX;->A0V:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/OaX;->A0Q:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/OaX;->A03:LX/Nud;

    instance-of v0, v0, LX/Nh3;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/NkM;->A07(LX/NkM;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/Nio;->A04(Landroidx/fragment/app/Fragment;)LX/Nio;

    move-result-object v0

    invoke-virtual {v0}, LX/Nio;->A0T()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/NkM;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/NkM;->A00:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/MnC;->A0o()LX/BMC;

    move-result-object v1

    sget-object v0, LX/Npi;->A02:LX/Npi;

    invoke-virtual {v0}, LX/Npi;->A00()Z

    invoke-static {v1}, LX/MnE;->A0i(LX/BMC;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v2, v0}, LX/MnF;->A0C(Landroid/content/Context;Ljava/lang/Number;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtP;

    iget-object v1, v0, LX/MtP;->A04:LX/OZc;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/OZc;->A01(LX/OZc;)V

    const-string v0, "discard_dialog_shown"

    invoke-static {v1, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_2
    const v0, 0x7f143267

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v0, 0x7f143264

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const v2, 0x7f143266

    const/16 v1, 0x19

    new-instance v0, LX/ObA;

    invoke-direct {v0, p0, v1}, LX/ObA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const v2, 0x7f143265

    const/16 v1, 0x1a

    new-instance v0, LX/ObA;

    invoke-direct {v0, p0, v1}, LX/ObA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/ObB;

    invoke-direct {v0, p0, v1}, LX/ObB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    :cond_3
    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtP;

    invoke-virtual {v0}, LX/MtP;->A05()V

    return-void
.end method

.method public static final A05(LX/NkM;)V
    .locals 21

    move-object/from16 v9, p0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v11, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v6, 0x4

    new-instance v7, Ljava/util/BitSet;

    invoke-direct {v7, v6}, Ljava/util/BitSet;-><init>(I)V

    const-string v1, "bk_memu_likeness_settings"

    const/16 v0, 0x39

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Ljava/util/BitSet;->set(I)V

    const-string v0, "auto_save"

    invoke-virtual {v8, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Ljava/util/BitSet;->set(I)V

    const-string v0, "show_as_bottom_sheet"

    invoke-static {v0, v8, v4}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const/4 v0, 0x3

    invoke-virtual {v7, v0}, Ljava/util/BitSet;->set(I)V

    const-wide/16 v0, 0x1

    const/16 v2, 0x40

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v7, v5}, Ljava/util/BitSet;->set(I)V

    const-string v0, "should_use_on_privacy_update_native_integration"

    invoke-virtual {v8, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/PNb;

    invoke-direct {v2, v9, v0}, LX/PNb;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/YS8;

    invoke-direct {v0, v2, v1}, LX/YS8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Vz4;

    invoke-direct {v1, v0}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "on_privacy_update_native_integration"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v6, :cond_1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Oee;->A00:Ljava/util/Set;

    invoke-static {v1, v6, v2, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    const-string v12, "com.bloks.www.fb.genai.memu.likeness.privacy_selector"

    const-wide/16 v19, 0x0

    const v18, 0x2aea1260

    new-instance v9, LX/XoZ;

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 p0, v5

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v21}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    const v0, 0x7f0b0211

    invoke-virtual {v2, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, LX/VrK;

    invoke-direct {v1, v2}, LX/VrK;-><init>(Landroid/util/SparseArray;)V

    new-array v0, v4, [LX/YfD;

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/YfD;

    invoke-virtual {v9, v3, v1, v0}, LX/XoZ;->Frm(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    return-void

    :cond_1
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public static final A06(LX/NkM;LX/OaX;)V
    .locals 32

    move-object/from16 v4, p1

    iget-object v0, v4, LX/OaX;->A06:LX/NoM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x0

    move-object/from16 v0, p0

    if-eq v1, v3, :cond_1

    if-eq v1, v8, :cond_0

    if-eq v1, v5, :cond_2

    if-eq v1, v6, :cond_2

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v7, v0, LX/NkM;->A01:Z

    sget-object v24, LX/5Ua;->A0v:LX/5Ua;

    sget-object v25, LX/Nry;->A1b:LX/Nry;

    sget-object v26, LX/Nry;->A3c:LX/Nry;

    const/16 v9, 0xe

    if-eqz v7, :cond_14

    const/16 v9, 0xc

    goto/16 :goto_a

    :cond_1
    invoke-static {v0}, LX/NkM;->A03(LX/NkM;)LX/OX2;

    move-result-object v23

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/NkM;->A07(LX/NkM;)Z

    move-result v7

    if-eqz v7, :cond_13

    sget-object v24, LX/5Ua;->A11:LX/5Ua;

    sget-object v25, LX/Nry;->A1b:LX/Nry;

    sget-object v26, LX/Nry;->A3c:LX/Nry;

    const/16 v9, 0xb

    new-instance v7, LX/PNY;

    invoke-direct {v7, v0, v9}, LX/PNY;-><init>(Ljava/lang/Object;I)V

    const/16 v27, 0x0

    const p1, 0x7f143173

    :goto_0
    sget-object v31, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v29, LX/Nrv;->A02:LX/Nrv;

    new-instance v23, LX/OX2;

    move-object/from16 v28, v27

    move-object/from16 v30, v27

    move-object/from16 p0, v7

    invoke-direct/range {v23 .. v33}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    if-eq v1, v3, :cond_12

    const/16 v22, 0x0

    if-eq v1, v8, :cond_f

    if-eq v1, v5, :cond_c

    if-eq v1, v6, :cond_d

    iget-boolean v2, v4, LX/OaX;->A0V:Z

    if-nez v2, :cond_3

    iget-boolean v2, v4, LX/OaX;->A0L:Z

    if-eqz v2, :cond_3

    const/16 v22, 0x1

    :cond_3
    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    const v2, 0x7f143248

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0, v2}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v20

    if-eqz v22, :cond_b

    sget-object v11, LX/Nry;->A2D:LX/Nry;

    :goto_2
    const/16 v4, 0x8

    :goto_3
    new-instance v2, LX/PPX;

    invoke-direct {v2, v0, v4}, LX/PPX;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    sget-object v17, LX/Nrv;->A0Y:LX/Nrv;

    if-eqz v22, :cond_a

    sget-object v12, LX/Nry;->A2V:LX/Nry;

    :goto_4
    sget-object v14, LX/Nrt;->A0H:LX/Nrt;

    sget-object v15, LX/Nrx;->A1J:LX/Nrx;

    new-instance v9, LX/OUI;

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v21, v2

    invoke-direct/range {v9 .. v22}, LX/OUI;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrx;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/j4H;Z)V

    :goto_5
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_6
    invoke-static {v0}, LX/Nio;->A04(Landroidx/fragment/app/Fragment;)LX/Nio;

    move-result-object v2

    iget-object v2, v2, LX/Nio;->A0H:LX/0T4;

    invoke-static {v2}, LX/MnC;->A0k(LX/0T4;)Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    move-result-object v2

    iget-object v2, v2, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    :cond_4
    if-eq v1, v3, :cond_9

    if-eq v1, v8, :cond_8

    if-eq v1, v5, :cond_7

    const v2, 0x7f143268

    if-eq v1, v6, :cond_5

    const v2, 0x7f143275

    :cond_5
    :goto_7
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v0, LX/NkM;->A03:LX/0T4;

    invoke-static {v1}, LX/MnC;->A0m(LX/0T4;)LX/OaR;

    move-result-object v9

    const v13, 0x3ffffe3e    # 1.9999464f

    const-wide/16 v14, 0x0

    move-object/from16 v10, v23

    move/from16 v16, v8

    invoke-static/range {v9 .. v16}, LX/OaR;->A07(LX/OaR;LX/OX2;Ljava/lang/CharSequence;Ljava/util/List;IJZ)LX/OaR;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/Mt3;->A0B(LX/OaR;)V

    return-void

    :cond_7
    const v2, 0x7f143263

    goto :goto_7

    :cond_8
    const v2, 0x7f14326f

    goto :goto_7

    :cond_9
    const v2, 0x7f143269

    goto :goto_7

    :cond_a
    sget-object v12, LX/Nry;->A1N:LX/Nry;

    goto :goto_4

    :cond_b
    sget-object v11, LX/Nry;->A1N:LX/Nry;

    goto :goto_2

    :cond_c
    iget-object v4, v4, LX/OaX;->A03:LX/Nud;

    instance-of v4, v4, LX/Nh1;

    if-eqz v4, :cond_e

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    const v4, 0x7f143248

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0, v4}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v20

    sget-object v11, LX/Nry;->A2D:LX/Nry;

    goto :goto_8

    :cond_d
    iget-object v2, v4, LX/OaX;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_e

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    const v2, 0x7f143248

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0, v2}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v20

    sget-object v11, LX/Nry;->A2D:LX/Nry;

    const/4 v2, 0x6

    :goto_8
    new-instance v4, LX/PPX;

    invoke-direct {v4, v0, v2}, LX/PPX;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    sget-object v17, LX/Nrv;->A0Y:LX/Nrv;

    sget-object v12, LX/Nry;->A2V:LX/Nry;

    sget-object v14, LX/Nrt;->A0H:LX/Nrt;

    sget-object v15, LX/Nrx;->A1J:LX/Nrx;

    new-instance v9, LX/OUI;

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v21, v4

    move/from16 v22, v8

    invoke-direct/range {v9 .. v22}, LX/OUI;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrx;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/j4H;Z)V

    goto/16 :goto_5

    :cond_e
    sget-object v12, LX/fay;->A00:LX/fay;

    goto/16 :goto_6

    :cond_f
    iget-boolean v2, v4, LX/OaX;->A0V:Z

    if-nez v2, :cond_10

    iget-boolean v2, v4, LX/OaX;->A0L:Z

    if-eqz v2, :cond_10

    const/16 v22, 0x1

    :cond_10
    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    const v2, 0x7f143248

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0, v2}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v20

    if-eqz v22, :cond_11

    sget-object v11, LX/Nry;->A2D:LX/Nry;

    :goto_9
    const/4 v4, 0x5

    goto/16 :goto_3

    :cond_11
    sget-object v11, LX/Nry;->A1N:LX/Nry;

    goto :goto_9

    :cond_12
    iget-boolean v2, v4, LX/OaX;->A0W:Z

    invoke-static {v0, v2}, LX/NkM;->A02(LX/NkM;Z)LX/OUI;

    move-result-object v2

    invoke-static {v2}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto/16 :goto_6

    :cond_13
    sget-object v24, LX/5Ua;->A0v:LX/5Ua;

    sget-object v25, LX/Nry;->A1b:LX/Nry;

    sget-object v26, LX/Nry;->A3c:LX/Nry;

    const/16 v9, 0xa

    :cond_14
    :goto_a
    new-instance v7, LX/PNY;

    invoke-direct {v7, v0, v9}, LX/PNY;-><init>(Ljava/lang/Object;I)V

    const/16 v27, 0x0

    const p1, 0x7f14316c

    goto/16 :goto_0
.end method

.method public static final A07(LX/NkM;)Z
    .locals 0

    invoke-static {p0}, LX/Nio;->A04(Landroidx/fragment/app/Fragment;)LX/Nio;

    move-result-object p0

    iget-object p0, p0, LX/Nio;->A0H:LX/0T4;

    invoke-static {p0}, LX/MnC;->A0k(LX/0T4;)Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;

    move-result-object p0

    iget-object p0, p0, Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentParams;->A03:LX/NoM;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public A0D()LX/OaR;
    .locals 1

    iget-object v0, p0, LX/NkM;->A03:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0m(LX/0T4;)LX/OaR;

    move-result-object v0

    return-object v0
.end method

.method public onResume()V
    .locals 7

    const v0, -0x4af7c5bd

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {p0}, LX/MnD;->A0k(LX/NkM;)LX/MtP;

    move-result-object v0

    iget-object v5, v0, LX/MtP;->A0B:Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;

    iget-object v4, v5, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;->A02:LX/DxS;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v3, LX/5bB;->A01:LX/5bB;

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/Gsa;

    invoke-direct {v0, v5, v2, v1}, LX/Gsa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const v0, -0x55dbd611

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/MnD;->A0k(LX/NkM;)LX/MtP;

    move-result-object v0

    iget-object v0, v0, LX/MtP;->A00:LX/PTU;

    if-eqz v0, :cond_0

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v3, LX/1ze;->A00:LX/4BT;

    const/4 v2, 0x0

    const/16 v0, 0x2e

    invoke-static {p0, v2, v3, v1, v0}, LX/PGs;->A08(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {p0, v2, v3, v1, v0}, LX/PGs;->A08(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p0, v2, v3, v1, v0}, LX/PGs;->A08(Ljava/lang/Object;LX/4I3;LX/4JG;LX/DxS;I)V

    return-void
.end method
