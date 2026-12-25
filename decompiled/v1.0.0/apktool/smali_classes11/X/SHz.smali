.class public final LX/SHz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoExpressionLoader$loadStandardEffectsWithArtLoader$1$onLoadSucceeded$1"


# instance fields
.field public final synthetic A00:LX/RKE;

.field public final synthetic A01:LX/AbL;

.field public final synthetic A02:LX/RFX;

.field public final synthetic A03:LX/ROR;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/RKE;LX/AbL;LX/RFX;LX/ROR;Z)V
    .locals 0

    iput-object p4, p0, LX/SHz;->A03:LX/ROR;

    iput-object p2, p0, LX/SHz;->A01:LX/AbL;

    iput-object p1, p0, LX/SHz;->A00:LX/RKE;

    iput-boolean p5, p0, LX/SHz;->A04:Z

    iput-object p3, p0, LX/SHz;->A02:LX/RFX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    move-object/from16 v10, p0

    iget-object v2, v10, LX/SHz;->A03:LX/ROR;

    iget-object v1, v2, LX/ROR;->A00:LX/39g;

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    iget-object v4, v10, LX/SHz;->A02:LX/RFX;

    iget-object v3, v10, LX/SHz;->A01:LX/AbL;

    sget-object v0, LX/39g;->A04:LX/39g;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    sget-object v0, LX/TqM;->A04:LX/TqM;

    :goto_0
    iput-object v0, v4, LX/RFX;->A06:LX/TqM;

    if-eqz v1, :cond_0

    iget-object v1, v3, LX/AbL;->A0A:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AW2;

    invoke-virtual {v0}, LX/AW2;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AW2;

    invoke-virtual {v0, v9}, LX/AW2;->A00(Z)V

    :cond_0
    iget-object v12, v2, LX/ROR;->A03:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v21

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v20

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v19

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v18

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v6

    iget-object v5, v10, LX/SHz;->A01:LX/AbL;

    iget-object v1, v2, LX/ROR;->A01:LX/QoP;

    sget-object v0, LX/AbL;->A0Y:Ljava/util/List;

    iput-object v1, v5, LX/AbL;->A01:LX/QoP;

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v8}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {v5}, LX/AbL;->A03(LX/AbL;)LX/Aba;

    move-result-object v0

    new-instance v1, LX/eWA;

    invoke-direct {v1, v2, v9}, LX/eWA;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/cIc;->A00:LX/AdC;

    iget-object v0, v0, LX/AdC;->A07:Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A04(LX/fKL;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    sget-object v0, LX/TqM;->A02:LX/TqM;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v10, LX/SHz;->A00:LX/RKE;

    iget-object v1, v4, LX/RKE;->A02:Lcom/google/common/collect/ImmutableMap;

    sget-object v0, LX/AdH;->A07:LX/AdH;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJk;

    if-eqz v0, :cond_3

    iget v0, v0, LX/RJk;->A00:I

    if-lez v0, :cond_3

    invoke-static {v5}, LX/AbL;->A05(LX/AbL;)LX/Aie;

    const/4 v3, 0x5

    :goto_2
    const-class v0, LX/AdH;

    new-instance v2, Ljava/util/EnumMap;

    invoke-direct {v2, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :cond_2
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJk;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/RJk;->A01:LX/AdH;

    iget v0, v0, LX/RJk;->A00:I

    invoke-static {v1, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v12}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :cond_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v17 .. v17}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :cond_6
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/montage/model/art/BaseItem;

    instance-of v0, v11, Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_6

    move-object v12, v11

    check-cast v12, Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v13, v12, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0F:LX/d9b;

    sget-object v0, LX/d9b;->A01:LX/d9b;

    if-ne v13, v0, :cond_6

    iget-object v0, v12, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_7

    if-ge v1, v3, :cond_7

    iget-object v0, v5, LX/AbL;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Sa6;

    iget-object v0, v12, Lcom/facebook/messaging/montage/model/art/BaseItem;->A02:Landroid/net/Uri;

    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v14

    const-class v0, LX/AbL;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v13

    sget-object v0, LX/1BX;->A03:LX/1BX;

    invoke-interface {v15, v0, v14, v13}, LX/Sa6;->FwY(LX/1BX;LX/33c;Ljava/lang/Object;)LX/SaR;

    add-int/lit8 v1, v1, 0x1

    :cond_7
    iget-object v13, v12, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13, v2}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-lez v15, :cond_8

    iget-boolean v14, v10, LX/SHz;->A04:Z

    iget-object v0, v4, LX/RKE;->A00:LX/Abd;

    const/16 v25, 0x0

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move/from16 v26, v9

    move/from16 v27, v14

    move/from16 v28, v9

    move/from16 v29, v9

    invoke-virtual/range {v22 .. v29}, LX/AbL;->A0F(LX/Abd;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;ZZZZ)V

    add-int/lit8 v0, v15, -0x1

    invoke-static {v13, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_8
    iget-object v14, v12, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    if-eqz v14, :cond_9

    iget-object v0, v4, LX/RKE;->A04:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v14, v10, LX/SHz;->A04:Z

    iget-object v0, v4, LX/RKE;->A00:LX/Abd;

    const/16 v25, 0x0

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move/from16 v26, v9

    move/from16 v27, v14

    move/from16 v28, v9

    move/from16 v29, v8

    invoke-virtual/range {v22 .. v29}, LX/AbL;->A0F(LX/Abd;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;ZZZZ)V

    :cond_9
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :sswitch_1
    move-object/from16 v0, v20

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v11, v10, LX/SHz;->A04:Z

    iget-object v0, v4, LX/RKE;->A00:LX/Abd;

    const/16 v25, 0x0

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move/from16 v26, v9

    move/from16 v27, v11

    move/from16 v28, v9

    move/from16 v29, v9

    invoke-virtual/range {v22 .. v29}, LX/AbL;->A0F(LX/Abd;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;ZZZZ)V

    goto/16 :goto_4

    :sswitch_2
    move-object/from16 v0, v18

    goto :goto_5

    :sswitch_3
    move-object/from16 v0, v19

    goto :goto_5

    :sswitch_4
    move-object/from16 v0, v21

    :goto_5
    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :sswitch_5
    iget-object v0, v12, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0E:Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    if-nez v0, :cond_a

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v12}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    const-string v0, "Interactive effect %s without metadata"

    invoke-static {v13, v0, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/AbL;->A08(LX/AbL;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_b
    iget-object v3, v5, LX/AbL;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x101ba

    invoke-static {v3, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbT;

    invoke-static/range {v21 .. v21}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/AbT;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbT;

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/AbT;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbT;

    invoke-static/range {v20 .. v20}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/AbT;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbT;

    invoke-static/range {v18 .. v18}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/AbT;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbT;

    invoke-static/range {v19 .. v19}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/AbT;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, LX/AbT;->A00:LX/STx;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/STx;->EvZ()V

    :cond_c
    iget-object v0, v5, LX/AbL;->A09:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    iput-wide v0, v5, LX/AbL;->A00:J

    iget-object v0, v10, LX/SHz;->A02:LX/RFX;

    invoke-static {v5, v0}, LX/AbL;->A07(LX/AbL;LX/RFX;)V

    return-void

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_4
        0x4 -> :sswitch_5
        0x9 -> :sswitch_3
        0xc -> :sswitch_2
        0xd -> :sswitch_0
    .end sparse-switch
.end method
