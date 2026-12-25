.class public final LX/Y3U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ds2;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/XNv;

.field public final synthetic A02:LX/Yo0;

.field public final synthetic A03:Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;

.field public final synthetic A04:LX/XPg;

.field public final synthetic A05:LX/VlT;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XNv;LX/Yo0;Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;LX/XPg;LX/VlT;)V
    .locals 0

    iput-object p4, p0, LX/Y3U;->A03:Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;

    iput-object p1, p0, LX/Y3U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/Y3U;->A05:LX/VlT;

    iput-object p3, p0, LX/Y3U;->A02:LX/Yo0;

    iput-object p2, p0, LX/Y3U;->A01:LX/XNv;

    iput-object p5, p0, LX/Y3U;->A04:LX/XPg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ezx()V
    .locals 23

    move-object/from16 v2, p0

    iget-object v1, v2, LX/Y3U;->A03:Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;

    iget-object v11, v2, LX/Y3U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/Y3U;->A05:LX/VlT;

    invoke-static {v0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v10

    iget-object v3, v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A09:LX/drM;

    iget-object v6, v2, LX/Y3U;->A02:LX/Yo0;

    iget-object v0, v2, LX/Y3U;->A01:LX/XNv;

    iget-object v2, v2, LX/Y3U;->A04:LX/XPg;

    iget-object v14, v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v6}, LX/Yo0;->B8s()LX/Ynl;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/Ynl;->getId()Ljava/lang/String;

    move-result-object v15

    :goto_0
    iget-object v12, v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A02:LX/Wmj;

    iget-object v13, v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A03:LX/Wma;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-interface {v6}, LX/Yo0;->DJk()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const-string v7, ","

    const-string v5, ""

    invoke-static {v7, v5, v5, v4}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "requestedScope"

    invoke-virtual {v8, v4, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/XNv;->A01()Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v5, v5, v4}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "selectedProfile"

    invoke-virtual {v8, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "selectedPrivacyOption"

    invoke-virtual {v0}, LX/XNv;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/XNv;->A01:LX/dAO;

    if-eqz v4, :cond_a

    sget-object v5, LX/dAO;->A02:LX/dAO;

    if-ne v4, v5, :cond_0

    iget-object v4, v0, LX/XNv;->A03:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "avatarID"

    invoke-virtual {v8, v4, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "avatarType"

    const-string v4, "AVATAR"

    invoke-virtual {v8, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v16, "click"

    move-object/from16 v17, v8

    invoke-static/range {v12 .. v17}, LX/XPg;->A00(LX/Wmj;LX/Wma;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A06:LX/XK6;

    invoke-virtual {v4}, LX/XK6;->A00()V

    const v4, 0x301ce

    invoke-static {v4}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v9

    const v4, 0x301d0

    invoke-static {v10, v4}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v8

    invoke-interface {v6}, LX/Yo0;->B8s()LX/Ynl;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/Ynl;->getId()Ljava/lang/String;

    move-result-object v13

    :goto_1
    invoke-virtual {v0}, LX/XNv;->A01()Ljava/util/List;

    move-result-object v16

    iget-object v12, v0, LX/XNv;->A01:LX/dAO;

    if-eqz v12, :cond_9

    if-ne v12, v5, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v4, "gaming_user_picture"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_4
    move-object/from16 v16, v7

    :cond_5
    iget-boolean v4, v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A0A:Z

    if-eqz v4, :cond_7

    invoke-virtual {v8}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Wy4;

    iget-object v3, v0, LX/XNv;->A08:Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-virtual {v0}, LX/XNv;->A00()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, LX/XNv;->A05:Ljava/lang/String;

    const/4 v2, 0x7

    new-instance v0, LX/Sji;

    invoke-direct {v0, v10, v1, v2}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v19, 0x0

    move-object/from16 v18, v0

    move-object/from16 v17, v3

    invoke-virtual/range {v9 .. v19}, LX/Wy4;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/dAO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_6
    const-string v0, "requestedPermissions"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v9}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/XJH;

    iget-object v4, v0, LX/XNv;->A08:Ljava/util/List;

    if-eqz v4, :cond_8

    invoke-virtual {v0}, LX/XNv;->A00()Ljava/lang/String;

    move-result-object v14

    new-instance v12, LX/XrS;

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v13

    invoke-direct/range {v17 .. v22}, LX/XrS;-><init>(Landroid/content/Context;Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;LX/XPg;LX/drM;Ljava/lang/String;)V

    iget-object v15, v0, LX/XNv;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/XNv;->A00:LX/Wlm;

    move-object/from16 v17, v4

    invoke-virtual/range {v9 .. v17}, LX/XJH;->A00(LX/Wlm;Lcom/facebook/auth/usersession/FbUserSession;LX/YcW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_8
    const-string v0, "requestedPermissions"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "selectedProfileType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "selectedProfileType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
