.class public final Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;
.super Landroid/app/Service;
.source ""

# interfaces
.implements LX/fSl;
.implements LX/0br;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Intent;

.field public A02:Landroid/os/Messenger;

.field public A03:Landroid/view/ContextThemeWrapper;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/view/ViewGroup;

.field public A06:Landroid/view/ViewGroup;

.field public A07:LX/Vo0;

.field public A08:LX/Vo0;

.field public A09:LX/dQW;

.field public A0A:LX/dum;

.field public A0B:LX/dqt;

.field public A0C:LX/UPV;

.field public A0D:LX/e2N;

.field public A0E:LX/e9Y;

.field public A0F:LX/duV;

.field public A0G:LX/dlz;

.field public A0H:LX/dqI;

.field public A0I:LX/du6;

.field public A0J:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

.field public A0K:LX/dty;

.field public A0L:LX/dmt;

.field public A0M:LX/dXf;

.field public A0N:LX/cYl;

.field public A0O:LX/e9R;

.field public A0P:LX/cYj;

.field public A0Q:LX/e4g;

.field public A0R:LX/dOa;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Lorg/json/JSONObject;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Landroid/os/Messenger;

.field public A0b:LX/dVo;

.field public A0c:LX/Abk;

.field public A0d:Z

.field public final A0e:LX/13Y;

.field public final A0f:LX/13Y;

.field public final A0g:LX/13Y;

.field public final A0h:LX/13Y;

.field public final A0i:LX/13Y;

.field public final A0j:LX/13Y;

.field public final A0k:LX/13Y;

.field public final A0l:LX/13Y;

.field public final A0m:LX/13Y;

.field public final A0n:LX/13Y;

.field public final A0o:LX/13Y;

.field public final A0p:LX/13Y;

.field public final A0q:LX/13Y;

.field public final A0r:LX/13Y;

.field public final A0s:LX/13Y;

.field public final A0t:LX/13Y;

.field public final A0u:LX/13Y;

.field public final A0v:LX/13Y;

.field public final A0w:LX/13Y;

.field public final A0x:LX/13Y;

.field public final A0y:LX/13Y;

.field public final A0z:LX/13Y;

.field public final A10:LX/13Y;

.field public final A11:LX/13Y;

.field public final A12:LX/13Y;

.field public final A13:LX/13Y;

.field public final A14:LX/13Y;

.field public final A15:LX/13Y;

.field public final A16:LX/13Y;

.field public final A17:LX/13Y;

.field public final A18:LX/13Y;

.field public final A19:LX/13Y;

.field public final A1A:LX/13Y;

.field public final A1B:LX/Sao;

.field public final A1C:LX/ilV;

.field public final A1D:LX/2yb;

.field public final A1E:LX/08V;

.field public final A1F:Lcom/google/common/base/Optional;

.field public final A1G:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, LX/08V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A1E:LX/08V;

    const v0, 0x301fd

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0h:LX/13Y;

    const/16 v0, 0x28e

    invoke-static {p0, v0}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A1D:LX/2yb;

    invoke-static {p0}, LX/cHp;->A0Y(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0n:LX/13Y;

    invoke-static {}, LX/cHp;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0t:LX/13Y;

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0g:LX/13Y;

    const v0, 0x3813d

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0s:LX/13Y;

    const v0, 0x38093

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0r:LX/13Y;

    const v0, 0x30180

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0z:LX/13Y;

    const v0, 0x3017e

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0o:LX/13Y;

    invoke-static {p0}, LX/cHp;->A0X(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    const v0, 0x38145

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A19:LX/13Y;

    const v0, 0x3c018

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0v:LX/13Y;

    const v0, 0x38094

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A13:LX/13Y;

    const v0, 0x38150

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0u:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0f:LX/13Y;

    const v0, 0x20287

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0w:LX/13Y;

    const v0, 0xc31e    # 6.9995E-41f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A14:LX/13Y;

    const v0, 0x3813a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0x:LX/13Y;

    const v0, 0x1037b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A1A:LX/13Y;

    const/16 v0, 0x41bc

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A18:LX/13Y;

    const v0, 0xc0fc

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0p:LX/13Y;

    const v0, 0x38122

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0y:LX/13Y;

    const/4 v0, 0x1

    iput v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A00:I

    const v0, 0x38151

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dQW;

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A09:LX/dQW;

    const v0, 0x3814f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A17:LX/13Y;

    const v0, 0x3812c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0k:LX/13Y;

    const v0, 0x38148

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A12:LX/13Y;

    const v0, 0x38139

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A11:LX/13Y;

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0m:LX/13Y;

    const v0, 0x28391

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A16:LX/13Y;

    const v0, 0x3814a

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0e:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0j:LX/13Y;

    const/16 v0, 0x28a

    invoke-static {p0, v0}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A1F:Lcom/google/common/base/Optional;

    const v0, 0x180e7

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0q:LX/13Y;

    const v0, 0x80fb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A15:LX/13Y;

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0i:LX/13Y;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0l:LX/13Y;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A1G:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/eSw;

    invoke-direct {v0, p0}, LX/eSw;-><init>(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)V

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A1B:LX/Sao;

    new-instance v0, LX/edI;

    invoke-direct {v0, p0}, LX/edI;-><init>(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)V

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A1C:LX/ilV;

    return-void
.end method

.method public static final A00()Ljava/lang/Integer;
    .locals 3

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810599003e2a4fL    # 3.029992699705868E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/e2N;->A0H:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, v0, LX/e2N;->A0M:Ljava/lang/String;

    :cond_0
    if-nez v3, :cond_1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/drM;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v0, 0x72

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0R:LX/dOa;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/dOa;->A01:Ljava/lang/String;

    if-nez v3, :cond_4

    return-object v4

    :cond_2
    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    const/16 v0, 0x19c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "No link or game ID could be found for share url"

    invoke-virtual {v2, v1, v0}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    :try_start_0
    new-instance v0, LX/0ha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v3}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "payload"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    const-string v0, "Error appending json payload to url"

    invoke-static {v1, v0, v2}, LX/e8h;->A05(LX/e8h;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_5
    return-object v3
.end method

.method private final A02()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/drM;->A04:LX/Wlq;

    :goto_0
    sget-object v0, LX/Wlq;->A03:LX/Wlq;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_1
    iput v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A00:I

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/Wlq;->A02:LX/Wlq;

    if-ne v0, v1, :cond_0

    const/16 v0, 0xb

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/drM;Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)V
    .locals 9

    iget-object v0, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8h;

    invoke-virtual {v0}, LX/e8h;->A08()V

    iget v3, p1, LX/drM;->A01:I

    if-eqz v3, :cond_0

    iget-object v0, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    const-string v1, "instance_id"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p1, LX/drM;->A0l:Z

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0v:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hXK;

    iget-object v3, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A1C:LX/ilV;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0}, LX/dXd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/6Zk;

    move-result-object v2

    if-nez v2, :cond_8

    sget-object v0, LX/6aZ;->A0C:LX/6aZ;

    :goto_0
    iget-boolean v0, v0, LX/6aZ;->isError:Z

    if-nez v0, :cond_1

    iget-object v1, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0E:LX/e9Y;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e9Y;->A0V:Z

    invoke-static {v1}, LX/e9Y;->A04(LX/e9Y;)V

    :cond_1
    iget-object v1, p1, LX/drM;->A06:LX/dCo;

    sget-object v0, LX/dCo;->A05:LX/dCo;

    if-ne v1, v0, :cond_2

    iget-object v1, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e2N;->A0Q:Z

    :cond_2
    iget-object v0, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0E:LX/e9Y;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/e9Y;->A0G()V

    :cond_3
    iget-object v0, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0A:LX/dum;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/dum;->A03()V

    :cond_4
    iget-object v0, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XcC;

    invoke-virtual {v0, p0}, LX/XcC;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v4, p1, LX/drM;->A0W:Ljava/lang/String;

    iget-object v5, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    const/4 v2, 0x0

    if-eqz v5, :cond_7

    iget-object v3, v5, LX/e2N;->A07:LX/XOk;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/XOk;->A00()LX/dCn;

    move-result-object v1

    sget-object v0, LX/dCn;->A03:LX/dCn;

    if-eq v1, v0, :cond_6

    if-eqz v4, :cond_6

    iget-object v2, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0C:LX/UPV;

    if-eqz v2, :cond_5

    const/4 v1, 0x3

    new-instance v0, LX/ecM;

    invoke-direct {v0, p2, v1}, LX/ecM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0, v3, v4}, LX/UPV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vc7;LX/XOk;Ljava/lang/String;)V

    :cond_5
    :goto_1
    invoke-virtual {p2}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0F()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p2}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0G()Z

    move-result v0

    if-nez v0, :cond_19

    const-class v0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    invoke-static {p2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v0, 0x14000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v3, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;

    invoke-direct {v3}, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;-><init>()V

    iput-object v4, v3, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/drM;->A0Y:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A09:Ljava/lang/String;

    iget-object v0, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0t:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_2

    :cond_6
    invoke-virtual {v5, v2}, LX/e2N;->A07(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0A:LX/dum;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/dum;->A00()V

    goto :goto_1

    :cond_8
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x810253002b1724L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/6a2;->A02:LX/6a2;

    invoke-virtual {v2, v0}, LX/Vnu;->A01(LX/6a2;)V

    :cond_9
    iget-object v8, v4, LX/hXK;->A07:LX/e2N;

    iget-object v7, v8, LX/e2N;->A05:LX/drM;

    invoke-static {v4}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v1

    const-string v6, ""

    if-eqz v7, :cond_a

    iget-object v0, v7, LX/drM;->A0W:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v6

    :cond_b
    iput-object v0, v1, LX/hc5;->A00:Ljava/lang/String;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    sget-object v1, LX/gbY;->A0U:LX/gbY;

    const-string v0, "instant_games"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/gbY;->A0E:LX/gbY;

    iget-object v0, v8, LX/e2N;->A0G:Ljava/lang/String;

    if-nez v0, :cond_c

    move-object v0, v6

    :cond_c
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/gbY;->A0O:LX/gbY;

    if-eqz v7, :cond_d

    iget-object v0, v7, LX/drM;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v6, v0

    :cond_d
    invoke-virtual {v5, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/hc5;->A02:Z

    invoke-static {p0, v2, v3, v4, v5}, LX/hCW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vnu;LX/ilV;LX/hXK;Ljava/util/Map;)V

    sget-object v0, LX/6aZ;->A0P:LX/6aZ;

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, LX/5NB;->A1E()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x830081026f00eeL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v4, :cond_e

    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "QuicksilverMobileConfig"

    const-string v0, "Failed to parse allowlist domains for game URL"

    invoke-static {v1, v0, v4}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    iput-object v6, v3, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A0D:Ljava/util/List;

    iget-object v0, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0t:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/7Li;->A00()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A0C:Ljava/util/List;

    iget-object v6, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v6, :cond_f

    iget-object v0, v6, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_f

    iget-boolean v5, v0, LX/drM;->A0n:Z

    const/4 v0, 0x1

    if-eq v5, v4, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    iput-boolean v0, v3, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A0I:Z

    if-eqz v6, :cond_12

    iget-object v0, v6, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_12

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_11

    iget-object v0, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LX/drM;->A0o:Z

    if-ne v0, v4, :cond_14

    :cond_11
    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v3, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A0J:Z

    invoke-direct {p2}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A02()V

    :cond_12
    const v0, 0x7f141c0c

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A03:Ljava/lang/String;

    const v0, 0x7f141c0f

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A02:Ljava/lang/String;

    const v0, 0x7f141c13

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A04:Ljava/lang/String;

    const v0, 0x7f144d30

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A05:Ljava/lang/String;

    const v0, 0x7f144d06

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A01:Ljava/lang/String;

    iget v0, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A00:I

    iput v0, v3, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A00:I

    iput-boolean v4, v3, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A0K:Z

    iget-object v0, p1, LX/drM;->A0Z:Ljava/lang/String;

    if-eqz v0, :cond_13

    const/4 v1, 0x1

    :cond_13
    iput-boolean v1, v3, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A0F:Z

    iget-object v0, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0i:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoI;

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionCookiesString:Ljava/lang/String;

    if-eqz v1, :cond_15

    iget-object v0, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A15:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hC;

    invoke-virtual {v0, v1}, LX/4hC;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_14
    const/4 v0, 0x0

    goto :goto_4

    :cond_15
    iput-object v4, v3, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/drM;->A0X:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/drM;->A0S:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A07:Ljava/lang/String;

    iget-object v1, p1, LX/drM;->A07:LX/Yo0;

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/Yo0;->B8s()LX/Ynl;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/Ynl;->D2T()Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v3, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/Yo0;->B8s()LX/Ynl;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/Ynl;->DkF()Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v3, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A0B:Ljava/lang/String;

    iget-object v0, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0t:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/7Li;->A01()Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverWebViewParams;->A0G:Z

    const-string/jumbo v0, "webview_params_intent"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, p2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0J:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    if-eqz v1, :cond_16

    const-string/jumbo v0, "quicksilver_intent"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_16
    invoke-static {p2, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_17
    const/4 v0, 0x0

    goto :goto_7

    :cond_18
    const/4 v0, 0x0

    goto :goto_6

    :cond_19
    invoke-direct {p2}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A02()V

    return-void
.end method

.method public static final A04(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0X:Z

    const-class v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverErrorOverlayActivity;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10010000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {p0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static final A05(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A01(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    const-string v2, ""

    const-string v1, "UNKNOWN"

    if-nez p1, :cond_4

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0R:LX/dOa;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/dOa;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "There was an error while opening the share dialog"

    :goto_0
    invoke-virtual {p0, v2, v0, v1}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/cHp;->A0k(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)LX/dut;

    move-result-object v0

    iget-object v1, v0, LX/dut;->A08:Ljava/lang/ref/WeakReference;

    const-string v0, "Exception when trying to close overlay dialog activity"

    invoke-static {v0, v1}, LX/dw2;->A01(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0F:LX/duV;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/duV;->A00()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0R:LX/dOa;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/dOa;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    const-string v0, "Game information is null while opening the share dialog"

    goto :goto_0
.end method


# virtual methods
.method public final A06(Landroid/content/Context;)LX/cYk;
    .locals 12

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0J:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "COPLAY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance v1, LX/cYk;

    invoke-direct {v1, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-boolean v0, v1, LX/cYk;->A06:Z

    invoke-static {v1}, LX/cYk;->A00(LX/cYk;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0V:Lorg/json/JSONObject;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/cHp;->A0k(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)LX/dut;

    move-result-object v0

    iget-object v1, v0, LX/dut;->A06:Ljava/lang/ref/WeakReference;

    const-string v0, "Exception when trying to close overlay dialog activity"

    invoke-static {v0, v1}, LX/dw2;->A01(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0u:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/dty;

    invoke-direct {v0, v5, v1}, LX/dty;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cYk;)V

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0K:LX/dty;

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/drM;->A0F:Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :cond_3
    move-object v8, v2

    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0V:Lorg/json/JSONObject;

    if-eqz v3, :cond_4

    const-string v0, "dialog_type"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e8h;

    const-string v0, "Error getting dialog type in renderNTDialogView"

    invoke-static {v3, v0, v4}, LX/e8h;->A05(LX/e8h;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v9, ""

    :goto_2
    iget-object v4, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0K:LX/dty;

    if-eqz v4, :cond_5

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A1D:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dUG;

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0V:Lorg/json/JSONObject;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0U:Ljava/lang/String;

    const/4 v0, 0x7

    new-instance v7, LX/edE;

    invoke-direct {v7, p0, v0}, LX/edE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v11}, LX/dty;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/dUG;LX/fLA;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput-object v2, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0U:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0V:Lorg/json/JSONObject;

    return-object v1
.end method

.method public final A07()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A19:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dQj;

    iget-boolean v0, v0, LX/dQj;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0t:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/3Aq;->A0B()V

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0h:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWZ;

    iget-object v0, v0, LX/XWZ;->A0F:LX/WvX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WvX;->A00:LX/65u;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A1G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A1F:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    invoke-static {}, LX/5NB;->A1G()V

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A1D:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A08()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A19:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dQj;

    iget-boolean v0, v0, LX/dQj;->A04:Z

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0J:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0U:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A01:Landroid/content/Intent;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A1G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0W:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A1G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Redirection failed w/ exception "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_message"

    invoke-virtual {v2, v0, v1, v3}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public final A09()V
    .locals 3

    invoke-static {}, LX/5NB;->A1G()V

    invoke-static {p0}, LX/cHp;->A0k(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)LX/dut;

    move-result-object v0

    iget-object v1, v0, LX/dut;->A05:Ljava/lang/ref/WeakReference;

    const-string v0, "Exception when trying to close overlay dialog activity"

    invoke-static {v0, v1}, LX/dw2;->A01(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    iget-object v2, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0T:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "The player dismissed the dialog"

    const-string v0, "USER_INPUT"

    invoke-virtual {p0, v2, v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0T:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final A0A()V
    .locals 4

    iget-object v1, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/e2N;->A0D:Ljava/lang/Integer;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/e2N;->A0F:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XcC;

    invoke-virtual {v0}, LX/XcC;->A04()V

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0E:LX/e9Y;

    if-eqz v0, :cond_1

    sget-object v1, LX/dCr;->A03:LX/dCr;

    invoke-virtual {v0}, LX/e9Y;->A0F()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->GEj(LX/dCr;Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0}, LX/cHp;->A0k(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)LX/dut;

    move-result-object v0

    invoke-virtual {v0}, LX/dut;->A01()V

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    sget-object v0, LX/dE0;->A0L:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0y:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eNK;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/eNK;->A02:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    sget-object v0, LX/dE0;->A0B:LX/dE0;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A16:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eQC;

    invoke-virtual {v0}, LX/eQC;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0F()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0G()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0J:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0P:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    iget-boolean v0, v2, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0O:Z

    if-ne v0, v1, :cond_4

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0t:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    sget-object v1, LX/dZk;->A00:LX/2yq;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v1

    if-lez v1, :cond_3

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A19:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dQj;

    invoke-virtual {v0, v1}, LX/dQj;->A00(I)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v3, v0, v3}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D(LX/dhk;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final declared-synchronized A0B()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0G()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0d:Z

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0I:LX/du6;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A02:Landroid/os/Messenger;

    if-eqz v0, :cond_3

    const-string v0, "SUPPORTED"

    const/4 v2, 0x0

    invoke-virtual {v1}, LX/du6;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "USER_CAN_ONLY_PLAY_ON_FB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/dCr;->A02:LX/dCr;

    invoke-virtual {p0, v2, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0C(Landroid/os/Bundle;LX/dCr;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0d:Z

    goto :goto_1

    :cond_1
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_2

    const-string v1, "game_uri"

    iget-object v0, v0, LX/drM;->A0Y:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/dCr;->A02:LX/dCr;

    invoke-virtual {p0, v2, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0C(Landroid/os/Bundle;LX/dCr;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0C(Landroid/os/Bundle;LX/dCr;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A02:Landroid/os/Messenger;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz p1, :cond_0

    const-string v0, "content"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    :try_start_0
    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A02:Landroid/os/Messenger;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    const-string v1, "Message send failed with non remote exception"

    const-string/jumbo v0, "webview_service_message_send_fail"

    invoke-virtual {v2, v0, v1, v3}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    :cond_1
    return-void
.end method

.method public final A0D(LX/dhk;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0f:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/f5l;

    invoke-direct {v0, v3, p1, p0, p2}, LX/f5l;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dhk;Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_0
    const-class v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverHSShortcutActivity;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "promiseID"

    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10010000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {p0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A16:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eQC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/eQC;->A00:Z

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EOq;

    iget-object v1, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/e2N;->A05:LX/drM;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/drM;->A0W:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, v3, v0}, LX/EOq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    sget-object v0, LX/dE0;->A0P:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0o:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xaa;

    invoke-virtual {v0, v1}, LX/Xaa;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    if-nez p3, :cond_0

    sget-object v1, LX/0PC;->A02:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0e:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/0PC;->A0S:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/dXX;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    const-class v0, Lcom/facebook/quicksilver/QuicksilverActivity;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A01:Landroid/content/Intent;

    const-string v0, "app_id"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A01:Landroid/content/Intent;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "source"

    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A01:Landroid/content/Intent;

    if-eqz v2, :cond_2

    iget-object v1, v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A08:Ljava/lang/String;

    const-string/jumbo v0, "source_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A01:LX/dCn;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A01:Landroid/content/Intent;

    if-eqz v2, :cond_3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_context"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    iget-object v1, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A01:Landroid/content/Intent;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    const-string/jumbo v0, "should_end_funnel"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_4
    iget-object v1, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A01:Landroid/content/Intent;

    if-eqz v1, :cond_5

    const-string v0, "entry_point_data"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    iget-object v1, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A01:Landroid/content/Intent;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "open_tab_on_close"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_6
    iget-object v1, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A01:Landroid/content/Intent;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "open_play_pivot_tab_on_close"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_7
    iget-object v1, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A01:Landroid/content/Intent;

    if-eqz v1, :cond_8

    const/high16 v0, 0x14000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_8
    invoke-static {p0}, LX/cHp;->A0k(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)LX/dut;

    move-result-object v0

    invoke-virtual {v0}, LX/dut;->A04()V

    return-void
.end method

.method public final A0F()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0J:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0Q:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A0G()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0J:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0R:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public D6a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A1E:LX/08V;

    invoke-virtual {v0, p1}, LX/08V;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Ef0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/cHr;->A0M(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "message"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "code"

    invoke-virtual {v1, v0, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v0, LX/dCr;->A0C:LX/dCr;

    invoke-virtual {p0, v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0C(Landroid/os/Bundle;LX/dCr;)V

    return-void
.end method

.method public GAM(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/cHr;->A0M(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz p2, :cond_0

    const-string v0, "data"

    invoke-static {v2, p2, v0}, LX/cHr;->A0y(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p2, Lorg/json/JSONArray;

    if-eqz v0, :cond_2

    const-string v1, "data_type"

    const-string v0, "data_type_json_array"

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/dCr;->A0E:LX/dCr;

    invoke-virtual {p0, v2, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0C(Landroid/os/Bundle;LX/dCr;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p2, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    const-string v1, "data_type"

    const-string v0, "data_type_json_object"

    goto :goto_0

    :cond_3
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "data_type"

    const-string v0, "data_type_string"

    goto :goto_0
.end method

.method public GEi(LX/dCr;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0C(Landroid/os/Bundle;LX/dCr;)V

    return-void
.end method

.method public GEj(LX/dCr;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v1, p2, v0}, LX/cHr;->A0y(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0C(Landroid/os/Bundle;LX/dCr;)V

    return-void
.end method

.method public GSr(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A1E:LX/08V;

    invoke-virtual {v0, p1, p2}, LX/08V;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public destroy()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0m:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    invoke-static {p0}, LX/dw2;->A00(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)V

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0s:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0a:Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    return-object v0
.end method

.method public onCreate()V
    .locals 4

    const v0, 0x67d1deeb

    invoke-static {p0, v0}, LX/0Bt;->A00(Landroid/app/Service;I)I

    move-result v2

    const v0, -0x10926afc

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0n:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djL;

    iget-object v0, v0, LX/djL;->A02:LX/e2N;

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A12:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dJM;

    iget-object v0, v0, LX/dJM;->A01:LX/e9Y;

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0E:LX/e9Y;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x101c1

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abk;

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0c:LX/Abk;

    new-instance v0, LX/UPV;

    invoke-direct {v0}, LX/UPV;-><init>()V

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0C:LX/UPV;

    new-instance v0, LX/dqI;

    invoke-direct {v0, p0}, LX/dqI;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0H:LX/dqI;

    new-instance v0, LX/dXf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0M:LX/dXf;

    const v0, 0x3812d

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dqt;

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0B:LX/dqt;

    new-instance v0, LX/e9R;

    invoke-direct {v0, p0}, LX/e9R;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0O:LX/e9R;

    const v0, 0x3814b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dVo;

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0b:LX/dVo;

    const v0, -0xa50f6aa

    invoke-static {v0, v3}, LX/07F;->A0A(II)V

    const v0, 0x3ad28bc3

    invoke-static {v0, v2}, LX/0Bt;->A03(II)V

    return-void
.end method

.method public declared-synchronized onDestroy()V
    .locals 7

    monitor-enter p0

    const v0, 0x6bfeaf3e

    :try_start_0
    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8h;

    invoke-virtual {v0}, LX/e8h;->A0A()V

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A19:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dQj;

    iget-object v2, v3, LX/dQj;->A03:Ljava/lang/Runnable;

    iget-object v0, v3, LX/dQj;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/dQj;->A01:Landroid/os/Handler;

    :cond_1
    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0r:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dU8;

    const/4 v2, 0x0

    iput-object v2, v0, LX/dU8;->A07:LX/cYk;

    iput-object v2, v0, LX/dU8;->A02:LX/W4U;

    iput-object v2, v0, LX/dU8;->A01:LX/W4U;

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0E:LX/e9Y;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/e9Y;->A0H(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0o:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xaa;

    invoke-virtual {v0, v5}, LX/Xaa;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0A:LX/dum;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/dum;->A01:LX/e2M;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/e2M;->A01(LX/e2M;)V

    iput-object v2, v0, LX/e2M;->A01:LX/fPI;

    :cond_3
    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/e2N;->A00(LX/e2N;)V

    iput-object v2, v0, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    iput-object v2, v0, LX/e2N;->A03:LX/fPJ;

    iput-object v2, v0, LX/e2N;->A02:LX/dL4;

    :cond_4
    iget-object v4, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0E:LX/e9Y;

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/e9Y;->A0S:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_5
    iget-object v0, v4, LX/e9Y;->A0R:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/e9Y;->A0W:Z

    iput-boolean v0, v4, LX/e9Y;->A0U:Z

    :cond_7
    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0s:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/cXX;

    iget-object v0, v6, LX/cXX;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v6, LX/cXX;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpo;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/dpo;->A00:Z

    if-ne v0, v3, :cond_8

    iget-object v4, v6, LX/cXX;->A0L:Lcom/google/common/base/Optional;

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQR;

    invoke-interface {v0}, LX/fQR;->destroy()V

    :cond_8
    iput-object v2, v6, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0v:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5}, LX/dXd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/6Zk;

    move-result-object v4

    if-eqz v4, :cond_9

    sget-object v0, LX/6a2;->A01:LX/6a2;

    invoke-virtual {v4, v0}, LX/Vnu;->A01(LX/6a2;)V

    :cond_9
    invoke-static {p0}, LX/cHp;->A0k(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)LX/dut;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/dut;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0O:LX/e9R;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5}, LX/e9R;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_a
    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A14:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicksilver/screenshot/QuicksilverScreenshotDetector;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/facebook/quicksilver/screenshot/QuicksilverScreenshotDetector;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_b
    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0x:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpR;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/dpR;->A01:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    :cond_c
    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A09:LX/dQW;

    if-eqz v0, :cond_d

    iput-object v2, v0, LX/dQW;->A01:LX/fOE;

    iput-object v2, v0, LX/dQW;->A02:LX/fP3;

    :cond_d
    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0Q:LX/e4g;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, LX/e4g;->A03(Z)V

    :cond_e
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_f

    invoke-static {p0, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_f
    iput-object v2, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0F:LX/duV;

    iput-object v2, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0G:LX/dlz;

    iput-object v2, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0K:LX/dty;

    iput-object v2, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0U:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0T:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0V:Lorg/json/JSONObject;

    iput-object v2, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0P:LX/cYj;

    iput-object v2, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A04:Landroid/view/ViewGroup;

    iput-object v2, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A03:Landroid/view/ContextThemeWrapper;

    iput-object v2, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0I:LX/du6;

    iput-object v2, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A01:Landroid/content/Intent;

    iput-object v2, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0S:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0Z:Z

    iput-boolean v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0Y:Z

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A07:LX/Vo0;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_10

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A07:LX/Vo0;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_10
    iput-object v2, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A07:LX/Vo0;

    const v0, 0x41423ca4

    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    invoke-static {p0}, LX/03E;->A02(Landroid/app/Service;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onPause()V
    .locals 2

    sget-object v1, LX/dCr;->A0A:LX/dCr;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0C(Landroid/os/Bundle;LX/dCr;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public declared-synchronized onStartCommand(Landroid/content/Intent;II)I
    .locals 8

    monitor-enter p0

    const v0, -0x29231616

    :try_start_0
    invoke-static {p0, v0}, LX/0Bt;->A01(Landroid/app/Service;I)I

    move-result v3

    const v0, 0x63e64138

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v2

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    if-eqz p1, :cond_0

    const-string/jumbo v0, "quicksilver_intent"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0J:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    :cond_0
    iget-object v1, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0J:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0F:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v5

    :goto_0
    const/4 v7, 0x2

    if-eqz v0, :cond_13

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0Y:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0Z:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0F()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0G()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0}, LX/dw2;->A00(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)V

    const-class v0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x14000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {p0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0J:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0F:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0S:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0J:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A08:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v1, v5

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/e2N;->A0E:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget-object v1, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0J:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    if-eqz v0, :cond_8

    iput-object v0, v1, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    :cond_4
    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0J:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0F:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0M:Ljava/lang/String;

    :goto_4
    invoke-virtual {p0, v1, v5, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const v0, -0x550b6583

    invoke-static {v0, v2}, LX/07F;->A0A(II)V

    goto :goto_5

    :cond_6
    move-object v1, v5

    move-object v0, v5

    goto :goto_4

    :cond_7
    move-object v0, v5

    goto :goto_3

    :goto_5
    const v0, -0x13e4d149

    goto/16 :goto_9

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x48537d62

    invoke-static {v0, v2}, LX/07F;->A0A(II)V

    const v0, -0x1f2af5ad

    goto/16 :goto_8

    :cond_9
    iput-object v1, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0S:Ljava/lang/String;

    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0Y:Z

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    sget-object v0, LX/cYl;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A03:Landroid/view/ContextThemeWrapper;

    if-nez v0, :cond_a

    const v1, 0x7f2102b0

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A03:Landroid/view/ContextThemeWrapper;

    :cond_a
    new-instance v1, LX/cYl;

    invoke-direct {v1, v0}, LX/cYl;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0N:LX/cYl;

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0M:LX/dXf;

    if-eqz v0, :cond_b

    new-instance v5, LX/dmt;

    invoke-direct {v5, v1}, LX/dmt;-><init>(LX/cYl;)V

    :cond_b
    iput-object v5, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0L:LX/dmt;

    invoke-static {p0}, LX/cHp;->A0k(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)LX/dut;

    move-result-object v1

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/dut;->A0D:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0s:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cXX;

    iput-object p0, v0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/cXX;

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0J:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "COPLAY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_6
    iput-boolean v6, v5, LX/cXX;->A0M:Z

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0E:LX/e9Y;

    if-eqz v0, :cond_c

    iput-object p0, v0, LX/e9Y;->A03:LX/fSl;

    :cond_c
    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A13:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/drw;

    iput-object p0, v0, LX/drw;->A00:LX/fSl;

    iget-object v1, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0E:LX/e9Y;

    if-eqz v1, :cond_d

    new-instance v0, LX/ecV;

    invoke-direct {v0, v4, p0}, LX/ecV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)V

    iput-object v0, v1, LX/e9Y;->A02:LX/fN9;

    :cond_d
    invoke-virtual {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0G()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A17:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A03:Landroid/view/ContextThemeWrapper;

    if-nez v0, :cond_e

    const v1, 0x7f2102b0

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A03:Landroid/view/ContextThemeWrapper;

    :cond_e
    new-instance v1, LX/dum;

    invoke-direct {v1, v4, v0}, LX/dum;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0A:LX/dum;

    new-instance v0, LX/ec7;

    invoke-direct {v0, p0}, LX/ec7;-><init>(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)V

    invoke-virtual {v1, v0}, LX/dum;->A05(LX/fPI;)V

    :cond_f
    iget-object v1, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v1, :cond_10

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0J:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    if-eqz v0, :cond_12

    iput-object v0, v1, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    new-instance v0, LX/ecT;

    invoke-direct {v0, v4, p0}, LX/ecT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)V

    iput-object v0, v1, LX/e2N;->A03:LX/fPJ;

    invoke-virtual {v1}, LX/e2N;->A05()V

    :cond_10
    const v0, -0x1aecfa0c

    invoke-static {v0, v2}, LX/07F;->A0A(II)V

    goto :goto_7

    :cond_11
    const/4 v6, 0x0

    goto :goto_6

    :goto_7
    const v0, 0x54298a5

    goto :goto_9

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x48ea2059

    invoke-static {v0, v2}, LX/07F;->A0A(II)V

    const v0, -0x47601d69

    :goto_8
    invoke-static {v0, v3}, LX/0Bt;->A04(II)V

    throw v1

    :cond_13
    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/e8h;

    const-string/jumbo v1, "webview_service_start_fail"

    const-string v0, "Empty quicksilver intent extra"

    invoke-virtual {v4, v1, v0}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    const v0, 0x51c56c7a

    invoke-static {v0, v2}, LX/07F;->A0A(II)V

    const v0, 0x17bb1674

    :goto_9
    invoke-static {v0, v3}, LX/0Bt;->A04(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 4

    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A02:Landroid/os/Messenger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v3, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0J:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0P:Z

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    iget-boolean v0, v3, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0O:Z

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0l:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s1;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0s1;->A02:LX/0s4;

    :cond_2
    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A07()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A08()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    return-void
.end method
