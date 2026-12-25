.class public final LX/DW1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:LX/D1c;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/D1c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/DW1;->A00:LX/D1c;

    iput-object p2, p0, LX/DW1;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/DW1;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v1, p1

    check-cast v1, LX/Zz2;

    instance-of v0, v1, LX/6SK;

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    check-cast v1, LX/6SK;

    iget-object v2, v1, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v2, LX/D2i;

    iget-wide v0, v2, LX/D2i;->A00:J

    iget-object v3, v2, LX/D2i;->A01:Ljava/lang/String;

    iget-object v4, v5, LX/DW1;->A00:LX/D1c;

    iget-object v6, v5, LX/DW1;->A01:Ljava/lang/String;

    iget-object v5, v5, LX/DW1;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/D1c;->A06:LX/13Y;

    const/4 v14, 0x0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/6RP;

    sget-object v16, LX/6RQ;->A02:LX/6RQ;

    iget-object v2, v4, LX/D1c;->A07:LX/13Y;

    const/4 v13, 0x1

    invoke-static {v2}, LX/Baf;->A0w(LX/13X;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v17, v3

    move-object/from16 v19, v6

    move-wide/from16 v20, v0

    invoke-virtual/range {v15 .. v21}, LX/6RP;->A04(LX/6RQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/2Hw;

    move-result-object v1

    new-instance v0, LX/DW3;

    invoke-direct {v0, v5, v4, v13}, LX/DW3;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/2Hw;->A04(LX/4D7;)V

    iget-object v0, v4, LX/D1c;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/DOZ;

    if-nez v8, :cond_0

    const/4 v9, 0x0

    new-instance v8, LX/DOZ;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move v15, v14

    invoke-direct/range {v8 .. v15}, LX/DOZ;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_0
    invoke-static {v5}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v10

    const/4 v6, 0x0

    :try_start_0
    iget-object v1, v4, LX/D1c;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2W5;

    iget-object v2, v4, LX/D1c;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/D1c;->A00:Landroid/content/Context;

    invoke-virtual {v5, v1, v2, v10}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v1

    invoke-virtual {v1}, LX/2W7;->A00()LX/2WI;

    move-result-object v1

    invoke-virtual {v1}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/user/model/User;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v2, "Fetch user by userKey failed"

    const-string v1, "NetworkVerificationDisplayQrCodeViewData"

    invoke-static {v1, v2, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v7, v6

    :goto_0
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    sget-object v2, LX/gVm;->A01:LX/gVm;

    const-string v1, "UTF-8"

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/gVm;->A03:LX/gVm;

    const/4 v1, 0x4

    invoke-static {v2, v5, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "https"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "m.me"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "nv"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "code"

    invoke-virtual {v2, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v5}, LX/hVk;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)LX/hBj;

    move-result-object v5

    iget-object v2, v4, LX/D1c;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v1, 0xc8

    invoke-static {v2, v5, v6, v1, v1}, LX/hVu;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/hBj;Ljava/lang/Integer;II)Landroid/graphics/Bitmap;

    move-result-object v9

    iget-object v1, v4, LX/D1c;->A04:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    if-eqz v7, :cond_1

    iget-object v1, v7, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v6, v1, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-nez v6, :cond_1

    invoke-virtual {v7}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v6

    :cond_1
    iget-boolean v4, v8, LX/DOZ;->A05:Z

    iget-boolean v1, v8, LX/DOZ;->A04:Z

    new-instance v5, LX/DOZ;

    move-object v8, v5

    move-object v11, v3

    move-object v12, v6

    move v13, v14

    move v14, v4

    move v15, v1

    invoke-direct/range {v8 .. v15}, LX/DOZ;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_1

    :cond_2
    iget-object v1, v5, LX/DW1;->A00:LX/D1c;

    iget-object v0, v1, LX/D1c;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DOZ;

    if-nez v3, :cond_3

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x1

    new-instance v3, LX/DOZ;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v10, v9

    invoke-direct/range {v3 .. v10}, LX/DOZ;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_3
    iget-object v1, v1, LX/D1c;->A04:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    const/4 v11, 0x1

    iget-object v8, v3, LX/DOZ;->A03:Ljava/lang/String;

    iget-object v6, v3, LX/DOZ;->A00:Landroid/graphics/Bitmap;

    iget-object v7, v3, LX/DOZ;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v9, v3, LX/DOZ;->A02:Ljava/lang/String;

    iget-boolean v10, v3, LX/DOZ;->A06:Z

    iget-boolean v12, v3, LX/DOZ;->A04:Z

    new-instance v5, LX/DOZ;

    invoke-direct/range {v5 .. v12}, LX/DOZ;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_1
    invoke-virtual {v2, v0, v5}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method
