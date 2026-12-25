.class public final LX/ely;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8A;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 0

    iput p6, p0, LX/ely;->$t:I

    iput-boolean p7, p0, LX/ely;->A06:Z

    iput-object p3, p0, LX/ely;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/ely;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/ely;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/ely;->A01:Ljava/lang/Object;

    iput-boolean p8, p0, LX/ely;->A05:Z

    iput-object p5, p0, LX/ely;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v4, p1

    iget v0, p0, LX/ely;->$t:I

    if-eqz v0, :cond_1

    check-cast v4, LX/O6N;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/ely;->A06:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/ely;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/O6N;->A00:LX/O71;

    iget-object v0, v0, LX/O71;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Mnc;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    check-cast v4, LX/O41;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ely;->A04:Ljava/lang/Object;

    check-cast v0, LX/Mnc;

    invoke-static {v0}, LX/Mnc;->A03(LX/Mnc;)LX/5T7;

    move-result-object v1

    iget-object v6, p0, LX/ely;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    invoke-static {v1}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const-string v0, "ai_bot_has_created_with_imagine"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v2, v0, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v1, v4, LX/O41;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/ely;->A06:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OMt;

    iget-boolean v0, v0, LX/OMt;->A08:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMt;

    iget-object v0, v0, LX/OMt;->A04:Ljava/lang/String;

    invoke-static {v6, v0}, LX/Mnc;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v10, v4, LX/O6N;->A00:LX/O71;

    sget-object v0, LX/9eI;->A09:LX/9eI;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean v3, v10, LX/O71;->A0C:Z

    const/4 v12, 0x0

    move-object v11, v12

    if-eqz v3, :cond_5

    move-object v11, v0

    :cond_5
    iget-object v0, v10, LX/O71;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v1

    iput-object v0, v1, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    iput-object v0, v1, LX/9uj;->A0R:LX/6qh;

    iget-object v0, v10, LX/O71;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/9uj;->A0i:Ljava/lang/String;

    iget-object v0, v10, LX/O71;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/9uj;->A0j:Ljava/lang/String;

    invoke-static {v1}, LX/cHr;->A1E(LX/9uj;)V

    iput-object v11, v1, LX/9uj;->A0u:Ljava/lang/String;

    sget-object v0, LX/Mnc;->A07:[LX/Pkr;

    iget-object v8, p0, LX/ely;->A01:Ljava/lang/Object;

    check-cast v8, LX/Nol;

    invoke-static {v8}, LX/O9S;->A00(LX/Nol;)Lcom/meta/metaai/imagine/model/ImagineSource;

    move-result-object v0

    invoke-static {v0}, LX/Mnc;->A02(Lcom/meta/metaai/imagine/model/ImagineSource;)Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;->value:Ljava/lang/String;

    :goto_2
    iput-object v0, v1, LX/9uj;->A0t:Ljava/lang/String;

    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v7

    iget-object v1, v4, LX/O6N;->A04:Ljava/util/Map;

    sget-object v0, LX/Ns0;->A02:LX/Ns0;

    invoke-static {v0, v1}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6p;

    if-eqz v0, :cond_6

    iget-object v12, v0, LX/O6p;->A07:Ljava/lang/String;

    :cond_6
    iget-boolean v0, p0, LX/ely;->A05:Z

    if-nez v0, :cond_f

    iget-object v2, p0, LX/ely;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/dSG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/dSG;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v12, v1, LX/dSG;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/dSG;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    move-object v0, v12

    goto :goto_2

    :cond_8
    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OMt;

    iget-object v1, v9, LX/OMt;->A02:LX/NoW;

    sget-object v0, LX/NoW;->A07:LX/NoW;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/NoW;->A03:LX/NoW;

    const/4 v14, 0x0

    if-ne v1, v0, :cond_a

    :cond_9
    const/4 v14, 0x1

    :cond_a
    new-instance v0, LX/dmy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v9, LX/OMt;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/dmy;->A05:Ljava/lang/String;

    new-instance v5, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-direct {v5, v0}, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;-><init>(LX/dmy;)V

    iget-object v1, v9, LX/OMt;->A03:LX/Nrm;

    sget-object v0, LX/Nrm;->A06:LX/Nrm;

    if-ne v1, v0, :cond_d

    sget-object v0, LX/9eI;->A0C:LX/9eI;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v9, LX/OMt;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {}, LX/cHp;->A0l()LX/74F;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/74F;->A0B(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v1

    iput-object v4, v1, LX/9uj;->A0H:Landroid/net/Uri;

    iput-object v4, v1, LX/9uj;->A0E:Landroid/net/Uri;

    if-eqz v14, :cond_c

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    :goto_4
    iput-object v0, v1, LX/9uj;->A0R:LX/6qh;

    iput-object v5, v1, LX/9uj;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-static {v1}, LX/cHr;->A1E(LX/9uj;)V

    iput-object v11, v1, LX/9uj;->A0u:Ljava/lang/String;

    iget-object v0, v9, LX/OMt;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/9uj;->A0i:Ljava/lang/String;

    iget-object v10, p0, LX/ely;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v10}, LX/Mnc;->A02(Lcom/meta/metaai/imagine/model/ImagineSource;)Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;->value:Ljava/lang/String;

    :goto_5
    iput-object v0, v1, LX/9uj;->A0t:Ljava/lang/String;

    iget v0, v9, LX/OMt;->A00:I

    iput v0, v1, LX/9uj;->A00:I

    iget v0, v9, LX/OMt;->A01:I

    iput v0, v1, LX/9uj;->A04:I

    iput-object v12, v1, LX/9uj;->A0x:Ljava/lang/String;

    iput-boolean v3, v1, LX/9uj;->A1G:Z

    iput-object v2, v1, LX/9uj;->A0j:Ljava/lang/String;

    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v7

    iget-boolean v0, p0, LX/ely;->A05:Z

    if-nez v0, :cond_e

    iget-object v0, p0, LX/ely;->A03:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    sget-object v0, LX/6qh;->A0F:LX/6qh;

    goto :goto_4

    :cond_d
    sget-object v0, LX/9eI;->A09:LX/9eI;

    goto :goto_3

    :cond_e
    new-instance v8, LX/97q;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/cHp;->A15()Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v5, p0, LX/ely;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v13, p0, LX/ely;->A03:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/f8m;

    invoke-direct/range {v4 .. v14}, LX/f8m;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/97q;LX/OMt;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_6

    :cond_f
    new-instance v9, LX/97q;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/cHp;->A15()Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v5, p0, LX/ely;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, p0, LX/ely;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, p0, LX/ely;->A03:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/f8f;

    invoke-direct/range {v4 .. v13}, LX/f8f;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/Nol;LX/97q;LX/O71;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_6
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
