.class public final LX/S9d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarInRtcEffectsManagerImpl$initStaticIconAssetsAsync$1"


# instance fields
.field public final synthetic A00:LX/RUr;


# direct methods
.method public constructor <init>(LX/RUr;)V
    .locals 0

    iput-object p1, p0, LX/S9d;->A00:LX/RUr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/S9d;->A00:LX/RUr;

    invoke-static {v0}, LX/RUr;->A01(LX/RUr;)V

    iget-object v11, v0, LX/RUr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x81021d00091675L

    invoke-static {v3, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/RUr;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/RPr;

    const v12, 0x7f1f0043

    const v13, 0x7f1f0044

    const v14, 0x7f143130

    const-wide/16 v15, 0x1

    invoke-virtual/range {v10 .. v16}, LX/RPr;->A01(Lcom/facebook/auth/usersession/FbUserSession;IIIJ)LX/REo;

    move-result-object v1

    const v12, 0x7f1f0045

    const v13, 0x7f1f0046

    const v14, 0x7f143131

    const-wide/16 v15, 0x2

    invoke-virtual/range {v10 .. v16}, LX/RPr;->A01(Lcom/facebook/auth/usersession/FbUserSession;IIIJ)LX/REo;

    move-result-object v2

    const v12, 0x7f1f0047

    const v13, 0x7f1f0048

    const v14, 0x7f143132

    const-wide/16 v15, 0x3

    invoke-virtual/range {v10 .. v16}, LX/RPr;->A01(Lcom/facebook/auth/usersession/FbUserSession;IIIJ)LX/REo;

    move-result-object v3

    const v12, 0x7f1f003d

    const v13, 0x7f1f003e

    const v14, 0x7f14312d

    const-wide/16 v15, 0x4

    invoke-virtual/range {v10 .. v16}, LX/RPr;->A01(Lcom/facebook/auth/usersession/FbUserSession;IIIJ)LX/REo;

    move-result-object v4

    const v12, 0x7f1f003f

    const v13, 0x7f1f0040

    const v14, 0x7f14312e

    const-wide/16 v15, 0x5

    invoke-virtual/range {v10 .. v16}, LX/RPr;->A01(Lcom/facebook/auth/usersession/FbUserSession;IIIJ)LX/REo;

    move-result-object v5

    const v12, 0x7f1f0041

    const v13, 0x7f1f0042

    const v14, 0x7f14312f

    const-wide/16 v15, 0x6

    invoke-virtual/range {v10 .. v16}, LX/RPr;->A01(Lcom/facebook/auth/usersession/FbUserSession;IIIJ)LX/REo;

    move-result-object v6

    const v12, 0x7f1f0035

    const v13, 0x7f1f0036

    const v14, 0x7f143128

    const-wide/16 v15, 0x7

    invoke-virtual/range {v10 .. v16}, LX/RPr;->A01(Lcom/facebook/auth/usersession/FbUserSession;IIIJ)LX/REo;

    move-result-object v7

    const v12, 0x7f1f0039

    const v13, 0x7f1f003a

    const v14, 0x7f14312a

    const-wide/16 v15, 0x8

    invoke-virtual/range {v10 .. v16}, LX/RPr;->A01(Lcom/facebook/auth/usersession/FbUserSession;IIIJ)LX/REo;

    move-result-object v8

    const v12, 0x7f1f003b

    const v13, 0x7f1f003c

    const v14, 0x7f14312b

    const-wide/16 v15, 0x9

    invoke-virtual/range {v10 .. v16}, LX/RPr;->A01(Lcom/facebook/auth/usersession/FbUserSession;IIIJ)LX/REo;

    move-result-object v9

    const v12, 0x7f1f0037

    const v13, 0x7f1f0038

    const v14, 0x7f143129

    const-wide/16 v15, 0xa

    invoke-virtual/range {v10 .. v16}, LX/RPr;->A01(Lcom/facebook/auth/usersession/FbUserSession;IIIJ)LX/REo;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/REo;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/RIo;

    invoke-direct {v1, v2}, LX/RIo;-><init>(LX/REo;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v4, v0, LX/RUr;->A0D:Ljava/util/List;

    :cond_1
    invoke-static {v0}, LX/RUr;->A02(LX/RUr;)V

    return-void
.end method
