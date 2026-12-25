.class public final LX/SIL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BroadcastFlowIntentModelParser$parseIntent$1"


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/ROf;

.field public final synthetic A03:LX/R9c;

.field public final synthetic A04:LX/QwF;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/ROf;LX/R9c;LX/QwF;)V
    .locals 0

    iput-object p3, p0, LX/SIL;->A02:LX/ROf;

    iput-object p1, p0, LX/SIL;->A00:Landroid/content/Intent;

    iput-object p4, p0, LX/SIL;->A03:LX/R9c;

    iput-object p5, p0, LX/SIL;->A04:LX/QwF;

    iput-object p2, p0, LX/SIL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v5, v0, LX/SIL;->A02:LX/ROf;

    iget-object v4, v0, LX/SIL;->A00:Landroid/content/Intent;

    iget-object v15, v0, LX/SIL;->A03:LX/R9c;

    iget-object v13, v0, LX/SIL;->A04:LX/QwF;

    iget-object v8, v0, LX/SIL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "extra_share_model"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    if-nez v0, :cond_37

    iget-object v9, v5, LX/ROf;->A01:LX/QsK;

    new-instance v6, LX/R9X;

    invoke-direct {v6, v15}, LX/R9X;-><init>(LX/R9c;)V

    const-string v7, "Couldn\'t open file"

    const-string v1, "ERROR_SECURITY"

    const/16 v20, 0x1

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_1

    :try_start_0
    iget-object v0, v9, LX/QsK;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v0, "r"

    invoke-virtual {v2, v3, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Result of uri is null"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    new-instance v6, LX/RD3;

    invoke-direct {v6, v1, v0}, LX/RD3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_17

    :cond_0
    invoke-static {v0}, LX/0xW;->A03(Landroid/os/ParcelFileDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Attempted to retrieve internal file"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    new-instance v6, LX/RD3;

    invoke-direct {v6, v1, v0}, LX/RD3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_17
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v7}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    new-instance v6, LX/RD3;

    invoke-direct {v6, v1, v0}, LX/RD3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_17

    :cond_1
    iget-object v7, v9, LX/QsK;->A01:LX/REZ;

    new-instance v2, LX/R9W;

    invoke-direct {v2, v6}, LX/R9W;-><init>(LX/R9X;)V

    const/4 v3, 0x0

    const-string v12, "android.intent.extra.STREAM"

    invoke-virtual {v4, v12}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_26

    invoke-virtual {v4}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v12}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4, v12}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-nez v1, :cond_2

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Landroid/net/Uri;

    invoke-virtual {v14}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media"

    invoke-static {v1, v9, v0, v11}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0

    :cond_5
    :try_start_1
    invoke-virtual {v13, v10, v11}, LX/QwF;->A00(Ljava/lang/String;Ljava/util/List;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-virtual {v4, v12}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    const-string v0, "ShareType"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    const-string v1, "ShareType.forward"

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v24, LX/Qks;->A0A:LX/Qks;

    :goto_2
    if-eqz v13, :cond_8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iget-object v0, v7, LX/REZ;->A04:LX/RKU;

    invoke-virtual {v0, v1, v6, v10}, LX/RKU;->A00(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)LX/9uj;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_6
    invoke-static {v11}, LX/R2A;->A00(Landroid/os/Bundle;)LX/Qks;

    move-result-object v24

    goto :goto_2

    :cond_7
    invoke-static {v11}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4

    :cond_8
    invoke-virtual {v4, v12}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Landroid/net/Uri;

    if-eqz v11, :cond_9

    const/16 v0, 0x26c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iget-object v0, v7, LX/REZ;->A04:LX/RKU;

    invoke-virtual {v0, v11, v1, v10}, LX/RKU;->A00(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)LX/9uj;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_9
    iget-object v0, v7, LX/REZ;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v10

    const-wide v0, 0x81063800002ea8L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    :goto_5
    const-string v0, "share_method"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    iget-object v10, v7, LX/REZ;->A03:LX/Qup;

    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    new-instance v11, LX/R9Z;

    invoke-direct {v11, v2}, LX/R9Z;-><init>(LX/R9W;)V

    const-string v9, "ERROR_GENERIC"

    goto :goto_6

    :cond_a
    move-object/from16 v27, v6

    goto :goto_5

    :goto_6
    :try_start_2
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "Empty media resources"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    new-instance v8, LX/QsL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/QsL;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/QsL;->A02:Ljava/lang/Throwable;

    iput-object v6, v8, LX/QsL;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_d

    :cond_b
    invoke-static {v12}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :cond_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v14}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_d

    iget-object v0, v10, LX/Qup;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/Ps7;->A00(Landroid/net/Uri;)Z

    move-result v0

    goto :goto_7

    :cond_d
    sget-object v0, LX/6qh;->A0E:LX/6qh;

    if-ne v1, v0, :cond_10

    iget-object v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_e
    iget-object v1, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v0, v10, LX/Qup;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJu;

    invoke-virtual {v0, v1}, LX/RJu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_f
    if-eqz v13, :cond_12

    goto :goto_8

    :cond_10
    iget-object v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-eqz v0, :cond_12

    iget-object v1, v10, LX/Qup;->A04:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    sget-object v1, LX/Ps6;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_7
    if-nez v0, :cond_c

    goto :goto_9

    :cond_11
    :goto_8
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_12
    :goto_9
    const-string v1, "ERROR_FORMAT_NOT_SUPPORTED"

    const-string v0, "Invalid file type"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    new-instance v8, LX/QsL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/QsL;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/QsL;->A02:Ljava/lang/Throwable;

    iput-object v6, v8, LX/QsL;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_d

    :cond_13
    invoke-static {v12, v6}, LX/PsF;->A01(Ljava/util/List;LX/j4H;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, v10, LX/Qup;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RKU;

    new-instance v0, LX/R9Y;

    invoke-direct {v0, v11}, LX/R9Y;-><init>(LX/R9Z;)V

    invoke-virtual {v1, v8, v0, v2}, LX/RKU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/R9Y;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v11}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v2

    iget-object v0, v10, LX/Qup;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74F;

    invoke-virtual {v0, v8, v2}, LX/74F;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_a

    :cond_14
    invoke-static {v1}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-static {v14}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v18

    :cond_15
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static/range {v18 .. v18}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v11, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v11, v0, :cond_16

    iget-object v2, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v2, :cond_19

    iget-object v0, v10, LX/Qup;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e1y;

    iget-object v0, v10, LX/Qup;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fLT;

    invoke-interface {v0, v2}, LX/fLT;->AvL(Landroid/net/Uri;)LX/dnJ;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/e1y;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/dnJ;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v1, "ERROR_VIDEO_TOO_LARGE"

    :goto_b
    const-string v0, "Media too large"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    new-instance v8, LX/QsL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/QsL;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/QsL;->A02:Ljava/lang/Throwable;

    iput-object v6, v8, LX/QsL;->A00:Lcom/google/common/collect/ImmutableList;

    goto :goto_d

    :cond_16
    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-ne v11, v0, :cond_17

    iget-object v0, v10, LX/Qup;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v10, LX/Qup;->A00:Landroid/content/Context;

    iget-object v13, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    iget-wide v1, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, Lcom/facebook/ipc/media/data/MimeType;->A00(Ljava/lang/String;)Lcom/facebook/ipc/media/data/MimeType;

    move-result-object v13

    sget-object v0, Lcom/facebook/ipc/media/data/MimeType;->A02:Lcom/facebook/ipc/media/data/MimeType;

    if-ne v13, v0, :cond_17

    const-wide/32 v16, 0x1400000

    cmp-long v0, v1, v16

    if-lez v0, :cond_17

    goto :goto_c

    :cond_17
    sget-object v0, LX/6qh;->A04:LX/6qh;

    if-eq v11, v0, :cond_18

    sget-object v0, LX/6qh;->A0E:LX/6qh;

    if-ne v11, v0, :cond_15

    :cond_18
    iget-wide v0, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    const-wide/32 v11, 0x1900000

    cmp-long v2, v0, v11

    if-lez v2, :cond_15

    :goto_c
    const-string v1, "ERROR_FILE_TOO_LARGE"

    goto :goto_b

    :cond_19
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    new-instance v8, LX/QsL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/QsL;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v6, v8, LX/QsL;->A01:Ljava/lang/String;

    goto :goto_d
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    new-instance v8, LX/QsL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/QsL;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/QsL;->A02:Ljava/lang/Throwable;

    iput-object v6, v8, LX/QsL;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_d
    iget-object v1, v8, LX/QsL;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v2, v8, LX/QsL;->A01:Ljava/lang/String;

    if-nez v2, :cond_24

    if-eqz v1, :cond_24

    const-string v2, "ai_product_source"

    :try_start_3
    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_e
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v8

    const-string v0, "Failed to read "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MediaShareIntentModelParser"

    invoke-static {v0, v8, v2}, LX/0sp;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_e
    iget-object v0, v7, LX/REZ;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    :try_start_4
    const/16 v0, 0x1d0

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v6, :cond_1e

    if-eqz v0, :cond_1e

    sget-object v0, LX/REZ;->A06:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v9}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    iget-object v8, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0v:Ljava/lang/String;

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "THIRD_PARTY_AI_EDITED"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "THIRD_PARTY_AI"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    invoke-static {v1}, LX/PlL;->A0x(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/9uj;

    move-result-object v0

    iput-object v6, v0, LX/9uj;->A0u:Ljava/lang/String;

    invoke-static {v0}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    :cond_1c
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_1e
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_1f

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_1f
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/REZ;->A05:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v2, v0}, LX/RMh;->A00(Landroid/os/Bundle;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v23

    iget-object v6, v7, LX/REZ;->A02:LX/J7A;

    const-string v2, "calling_package_key"

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    const/16 v22, 0x0

    :goto_11
    const/16 v30, 0x0

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xc3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const/16 v0, 0x1d0

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    const/16 v30, 0x1

    :cond_21
    new-instance v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    move-object/from16 v21, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v19

    move/from16 v29, v3

    invoke-direct/range {v21 .. v30}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;-><init>(Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/Qks;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v6, LX/RD3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/RD3;->A00:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    const/4 v0, 0x0

    iput-object v0, v6, LX/RD3;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/RD3;->A02:Ljava/lang/Throwable;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :cond_22
    invoke-virtual {v6, v4, v0}, LX/J7A;->A01(Landroid/content/Intent;Ljava/lang/String;)Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    move-result-object v22

    goto :goto_11

    :catch_4
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaShareIntentModelParser"

    const-string v0, "Failed to request permissions for media sharing"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_23
    const-string v0, "Media permissions not granted"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "ERROR_NO_PERMISSIONS"

    new-instance v6, LX/RD3;

    invoke-direct {v6, v0, v1}, LX/RD3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_24
    iget-object v0, v8, LX/QsL;->A02:Ljava/lang/Throwable;

    if-nez v2, :cond_25

    move-object v2, v9

    :cond_25
    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/RD3;

    invoke-direct {v6, v2, v0}, LX/RD3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_12
    iget-object v0, v6, LX/RD3;->A00:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    if-eqz v0, :cond_26

    goto/16 :goto_17

    :cond_26
    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x0

    if-eqz v9, :cond_30

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v9}, LX/PlL;->A0A(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move/from16 v0, v20

    invoke-static {v6, v2, v2, v2, v0}, LX/BcB;->A00(Landroid/text/Spannable;LX/6u7;LX/6u9;LX/8E8;I)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v3, LX/RNn;->A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-static {v1, v3}, LX/RMh;->A00(Landroid/os/Bundle;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    invoke-static {v1, v0}, LX/PlN;->A0R(Landroid/os/Bundle;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v3

    :cond_27
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/R2A;->A00(Landroid/os/Bundle;)LX/Qks;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;

    invoke-direct {v1, v3, v0, v9}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;-><init>(Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/Qks;Ljava/lang/String;)V

    :goto_13
    new-instance v6, LX/RD3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/RD3;->A00:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    iput-object v2, v6, LX/RD3;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/RD3;->A02:Ljava/lang/Throwable;

    :goto_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_17

    :cond_28
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    invoke-interface {v6, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/URLSpan;

    aget-object v1, v0, v3

    invoke-virtual {v1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    :goto_15
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/R2A;->A00(Landroid/os/Bundle;)LX/Qks;

    move-result-object v7

    invoke-virtual {v1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v8

    const-string v0, "skip_link_preview_fetch"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v8}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_2c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2c

    sget-object v0, LX/RNn;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v1, v0}, LX/RMh;->A00(Landroid/os/Bundle;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    invoke-static {v1, v0}, LX/PlN;->A0R(Landroid/os/Bundle;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    :cond_29
    new-instance v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;

    invoke-direct {v1, v0, v7, v8, v6}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;-><init>(Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/Qks;Ljava/lang/String;Z)V

    goto :goto_13

    :cond_2a
    move-object v10, v9

    goto :goto_15

    :cond_2b
    const-string v10, ""

    goto :goto_15

    :cond_2c
    sget-object v0, LX/RNn;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-nez v3, :cond_2e

    if-eqz v1, :cond_2d

    invoke-static {v1, v0}, LX/RMh;->A00(Landroid/os/Bundle;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    invoke-static {v1, v0}, LX/PlN;->A0R(Landroid/os/Bundle;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    :cond_2d
    new-instance v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;

    invoke-direct {v1, v0, v7, v9}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;-><init>(Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/Qks;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_2e
    if-eqz v1, :cond_2f

    invoke-static {v1, v0}, LX/RMh;->A00(Landroid/os/Bundle;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    invoke-static {v1, v0}, LX/PlN;->A0R(Landroid/os/Bundle;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    :cond_2f
    new-instance v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A04:Ljava/lang/String;

    iput-object v10, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v7, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A01:LX/Qks;

    iput-object v2, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A03:Ljava/lang/String;

    iput-boolean v6, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_13

    :cond_30
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/R2A;->A00(Landroid/os/Bundle;)LX/Qks;

    move-result-object v3

    const-string v1, "link"

    invoke-virtual {v4, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/share/model/LinksPreview;

    new-instance v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;->A01:Lcom/facebook/share/model/LinksPreview;

    const/4 v0, 0x0

    :goto_16
    iput-object v2, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;->A02:Lcom/facebook/share/model/ShareItem;

    iput-object v3, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;->A00:LX/Qks;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/RD3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/RD3;->A00:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    const/4 v0, 0x0

    iput-object v0, v6, LX/RD3;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/RD3;->A02:Ljava/lang/Throwable;

    goto/16 :goto_14

    :cond_31
    const-string v1, "media"

    invoke-virtual {v4, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_32

    const/4 v0, 0x0

    invoke-static {v1, v2}, LX/PsF;->A01(Ljava/util/List;LX/j4H;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;->A01:Lcom/facebook/share/model/LinksPreview;

    goto :goto_16

    :cond_32
    const-string v1, "share"

    invoke-virtual {v4, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/share/model/ShareItem;

    if-eqz v0, :cond_33

    new-instance v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/OpenGraphShareIntentModel;->A01:Lcom/facebook/share/model/LinksPreview;

    goto :goto_16

    :cond_33
    if-nez v6, :cond_34

    const-string v0, "External intent not supported"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "ERROR_GENERIC"

    new-instance v6, LX/RD3;

    invoke-direct {v6, v0, v1}, LX/RD3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :catch_5
    invoke-static {v7}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    new-instance v6, LX/RD3;

    invoke-direct {v6, v1, v0}, LX/RD3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    :goto_17
    iget-object v2, v6, LX/RD3;->A01:Ljava/lang/String;

    if-nez v2, :cond_35

    iget-object v0, v6, LX/RD3;->A00:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    if-nez v0, :cond_37

    const-string v2, "ERROR_GENERIC"

    :cond_35
    iget-object v1, v6, LX/RD3;->A02:Ljava/lang/Throwable;

    if-nez v1, :cond_36

    const-string v0, "Could not parse intent"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :cond_36
    iget-object v0, v5, LX/ROf;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    iget-object v0, v5, LX/ROf;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SE5;

    invoke-direct {v0, v15, v2}, LX/SE5;-><init>(LX/R9c;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_37
    invoke-static {v5, v0}, LX/ROf;->A01(LX/ROf;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)V

    return-void
.end method
