.class public final LX/iCO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FXPFServiceCacheDebugFragment$genData$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;)V
    .locals 0

    iput-object p1, p0, LX/iCO;->A00:Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v13, v0, LX/iCO;->A00:Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;

    const v0, 0x7f0b1120

    invoke-virtual {v13, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup;

    invoke-virtual {v12}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, v13, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;->A00:LX/fdC;

    const-string/jumbo v14, "serviceCacheHelper"

    if-nez v1, :cond_0

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v13, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, v13, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;->A05:Ljava/util/List;

    const/16 v0, 0x70

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/fdE;->A00(LX/fdE;Ljava/util/List;)V

    invoke-virtual {v1}, LX/fdC;->A04()LX/4xw;

    move-result-object v0

    invoke-virtual {v7}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v5, v3, v6}, LX/4eI;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v1, LX/fdC;->A01:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hFn;

    iget-object v0, v0, LX/hFn;->A02:Ljava/lang/String;

    invoke-virtual {v15, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v8, v13, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;->A00:LX/fdC;

    if-nez v8, :cond_4

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v8, v6}, LX/fdE;->A00(LX/fdE;Ljava/util/List;)V

    invoke-virtual {v8}, LX/fdC;->A04()LX/4xw;

    move-result-object v0

    invoke-virtual {v0, v5, v3, v6}, LX/4eI;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v8, LX/fdC;->A01:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hFn;

    iget-object v0, v0, LX/hFn;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/hQm;

    iget-object v1, v0, LX/hQm;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/fdC;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2, v3}, LX/far;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v11, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v0, v13, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;->A00:LX/fdC;

    if-nez v0, :cond_9

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v7, v5, v6}, LX/fdE;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v0, v13, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;->A00:LX/fdC;

    if-nez v0, :cond_a

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v9, 0x4

    new-instance v1, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v1, v9}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    iget-object v0, v0, LX/fdC;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f0b1121

    invoke-virtual {v13, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v15}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v0, v7}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cache contains data for %d services."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v13, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;->A02:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v14, "Services"

    iget-object v4, v13, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;->A04:Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;

    const/16 v0, 0x20

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/facebook/resources/ui/FbLinearLayout;

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v2, 0x0

    const/high16 v1, 0x41600000    # 14.0f

    new-instance v0, Lcom/facebook/resources/ui/FbTextView;

    invoke-direct {v0, v4}, Lcom/facebook/resources/ui/FbTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v15}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v19

    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/Map$Entry;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/high16 v1, 0x41800000    # 16.0f

    new-instance v0, Lcom/facebook/resources/ui/FbTextView;

    invoke-direct {v0, v4}, Lcom/facebook/resources/ui/FbTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x335

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v1, v6, v6}, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;->A0N(Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/facebook/resources/ui/FbLinearLayout;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/hQm;

    iget-object v1, v14, LX/hQm;->A00:Ljava/lang/String;

    const-string v0, "Source ID: "

    invoke-static {v13, v0, v1, v6, v6}, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;->A0N(Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/facebook/resources/ui/FbLinearLayout;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v14, LX/hQm;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hR2;

    iget-object v15, v1, LX/hR2;->A00:Ljava/lang/String;

    const-string v0, "Destination ID: "

    const/16 v14, 0x8

    invoke-static {v13, v0, v15, v14, v6}, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;->A0N(Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/facebook/resources/ui/FbLinearLayout;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v15, v1, LX/hR2;->A02:Ljava/lang/String;

    const-string v0, "Obfuscated destination ID: "

    invoke-static {v13, v0, v15, v14, v6}, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;->A0N(Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/facebook/resources/ui/FbLinearLayout;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v1, LX/hR2;->A01:Ljava/lang/String;

    const-string v0, "Destination ID type: "

    invoke-static {v13, v0, v1, v14, v6}, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;->A0N(Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/facebook/resources/ui/FbLinearLayout;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Custom data fields: "

    invoke-static {v13, v0, v1, v6, v6}, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;->A0N(Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/facebook/resources/ui/FbLinearLayout;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2192 "

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v15}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v13, v14, v1, v0, v7}, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;->A0N(Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/facebook/resources/ui/FbLinearLayout;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :cond_e
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hFn;

    if-eqz v0, :cond_f

    iget-wide v0, v0, LX/hFn;->A00:J

    :goto_9
    new-instance v14, Ljava/util/Date;

    invoke-direct {v14, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    move-result-object v0

    invoke-static {v0, v14}, LX/MnD;->A0x(Ljava/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Last updated: "

    invoke-static {v13, v0, v1, v6, v6}, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;->A0N(Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/facebook/resources/ui/FbLinearLayout;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v14, Landroid/view/View;

    invoke-direct {v14, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f190112

    invoke-virtual {v14, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v3, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_f
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_10
    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
