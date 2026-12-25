.class public final LX/9ih;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# static fields
.field public static final A06:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/fag;

.field public A05:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "xma_memu_onboarding"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9ih;->A06:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public synthetic F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 1

    invoke-static {p1, p2, p3, p0}, LX/O9f;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Pkc;)Z

    move-result v0

    return v0
.end method

.method public F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z
    .locals 35

    const/4 v4, 0x0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v6, p3

    invoke-static {v0, v6, v1}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    sget-object v0, LX/9ih;->A06:Ljava/util/Set;

    invoke-static {v1, v0}, LX/8Oq;->A1W(LX/6sW;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    move-object/from16 v5, p0

    iget-object v3, v5, LX/9ih;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v9

    iget-object v8, v5, LX/9ih;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x8105eb00b42d12L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v2, :cond_3

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    iget-object v0, v5, LX/9ih;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5T7;

    invoke-virtual {v0}, LX/5T7;->A0R()Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v7, :cond_5

    if-eqz v9, :cond_5

    sget-object v1, Lcom/facebook/messaging/aibot/memu/intent/MemuOnboardingIntentHandler;->A00:Landroid/content/Intent;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-static {v3, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return v28

    :cond_5
    const/4 v0, 0x0

    if-nez v1, :cond_a

    if-eqz v7, :cond_b

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v5, LX/9ih;->A05:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    sget-object v9, LX/Nt9;->A08:LX/Nt9;

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    const-string v18, "AI_BOT"

    :goto_0
    sget-object v7, LX/5ji;->A00:LX/5ji;

    invoke-virtual {v6, v7}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v7

    check-cast v7, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v7, :cond_6

    iget-object v0, v7, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0C:Ljava/lang/String;

    :cond_6
    const/4 v10, 0x0

    sget-object v21, LX/fay;->A00:LX/fay;

    sget-object v11, LX/Nmq;->A02:LX/Nmq;

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v8, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v29, v28

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v28

    move-object/from16 v19, v0

    invoke-direct/range {v8 .. v34}, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;-><init>(LX/Nt9;LX/NtE;LX/Nmq;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZ)V

    new-instance v0, LX/OzG;

    invoke-direct {v0, v5, v6, v2}, LX/OzG;-><init>(LX/9ih;LX/5nh;Z)V

    invoke-static {v3, v10, v1, v8, v0}, LX/OYi;->A03(Landroid/content/Context;LX/PRh;LX/PTU;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;LX/c8A;)V

    return v28

    :cond_7
    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v18, "ONE_TO_ONE"

    goto :goto_0

    :cond_8
    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v18, "GROUP"

    goto :goto_0

    :cond_9
    move-object/from16 v18, v0

    goto :goto_0

    :cond_a
    if-eqz v7, :cond_b

    new-instance v1, LX/72Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    const v1, 0x7f142e44

    invoke-virtual {v2, v1}, LX/VmQ;->A0M(I)V

    const v1, 0x7f142e43

    :goto_1
    invoke-virtual {v2, v1}, LX/VmQ;->A04(I)V

    invoke-virtual {v2, v0}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2, v4}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return v28

    :cond_b
    new-instance v1, LX/72Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    const v1, 0x7f142e46

    invoke-virtual {v2, v1}, LX/VmQ;->A0M(I)V

    const v1, 0x7f142e45

    goto :goto_1
.end method
