.class public final LX/RIz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/RIz;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/PlL;->A0Y(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/RIz;->A05:LX/13Y;

    const v0, 0x10185

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RIz;->A02:LX/13Y;

    const v0, 0x28310

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RIz;->A01:LX/13Y;

    const v0, 0x101ef

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RIz;->A03:LX/13Y;

    const v0, 0x28381

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RIz;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/SZz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 18

    const/4 v4, 0x0

    const/4 v2, 0x1

    move-object/from16 v7, p2

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v7}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "fb-messenger"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-static {v3, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v0, "crypto_hash"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    move-object/from16 v9, p3

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/4Xn;->A03:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v0, v8, LX/RIz;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ATW;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v9, v0}, LX/ATW;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/RIz;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Afl;

    sget-object v0, LX/Afp;->A03:LX/Afp;

    move-object/from16 v6, p1

    invoke-virtual {v1, v6, v0, v5}, LX/Afl;->A00(Landroid/content/Context;LX/Afp;Ljava/lang/String;)LX/Afq;

    move-result-object v0

    invoke-virtual {v0}, LX/Afq;->A00()Landroid/content/Intent;

    move-result-object v4

    const-string v0, "APPLY_EFFECT_ID"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "EFFECT_TRIGGER"

    const/16 v0, 0x18e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "EFFECT_ENTRY_POINT"

    const-string v0, "EFFECT_LINK"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "EFFECT_CRYPTO_HASH"

    invoke-virtual {v4, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v6, v4}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :goto_1
    invoke-static {v2}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v6

    return-object v6

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const v1, 0x7f14075c

    iget-object v0, v8, LX/RIz;->A05:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0y(LX/13X;)LX/78i;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDA;->A1V(LX/78i;I)V

    goto :goto_1

    :cond_2
    iget-object v0, v8, LX/RIz;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R68;

    iget-object v0, v0, LX/R68;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x8104ac000025f2L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v5, p4

    if-eqz v0, :cond_3

    const/16 v11, 0xe

    new-instance v4, LX/VVV;

    invoke-direct/range {v4 .. v11}, LX/VVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x19

    :goto_2
    new-instance v1, LX/Si8;

    invoke-direct {v1, v6, v0}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/RIz;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/RO9;

    new-instance v12, LX/Rgi;

    invoke-direct {v12, v4, v1}, LX/Rgi;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v14, 0x0

    move-object v11, v9

    move-object v15, v3

    move-object/from16 v16, v10

    move/from16 v17, v2

    invoke-static/range {v11 .. v17}, LX/RO9;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SWt;LX/RO9;LX/AdH;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v6

    :cond_3
    invoke-static {v9}, LX/PlM;->A0I(LX/PTU;)LX/AbE;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/AbE;->A04(Ljava/lang/String;)Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    new-instance v1, Lcom/facebook/expression/effect/profilecard/api/EffectProfileCardParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/facebook/expression/effect/profilecard/api/EffectProfileCardParams;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/expression/effect/profilecard/api/EffectProfileCardParams;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x28d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x28c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v8, LX/RIz;->A00:Landroid/app/Application;

    invoke-interface {v5, v0, v7, v3, v4}, LX/SZz;->FsD(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    return-object v6

    :cond_4
    const/16 v11, 0xf

    new-instance v4, LX/VVV;

    invoke-direct/range {v4 .. v11}, LX/VVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x1a

    goto :goto_2

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
