.class public final LX/d1E;
.super Lcom/facebook/secure/securewebview/SecureWebView;
.source ""

# interfaces
.implements LX/fSl;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/content/Context;

.field public A04:Landroid/webkit/ValueCallback;

.field public A05:LX/0Pl;

.field public A06:LX/fRi;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/e2N;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/secure/securewebview/SecureWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p2}, LX/cHp;->A0X(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/d1E;->A0I:LX/13Y;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/d1E;->A0H:LX/13Y;

    invoke-static {p2}, LX/cHp;->A0Y(Landroid/content/Context;)LX/2zF;

    move-result-object v1

    iput-object v1, p0, LX/d1E;->A0E:LX/13Y;

    const v0, 0x30181

    invoke-static {p2, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/d1E;->A0F:LX/13Y;

    invoke-static {}, LX/cHp;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/d1E;->A0G:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/d1E;->A0A:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/d1E;->A0D:LX/13Y;

    const v0, 0x40498

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/d1E;->A0K:LX/13Y;

    const v0, 0x1812a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/d1E;->A0C:LX/13Y;

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/d1E;->A0B:LX/13Y;

    const v0, 0x80fb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/d1E;->A0J:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djL;

    iget-object v0, v0, LX/djL;->A02:LX/e2N;

    iput-object v0, p0, LX/d1E;->A0L:LX/e2N;

    new-instance v0, LX/0Q3;

    invoke-direct {v0}, LX/0Q3;-><init>()V

    invoke-virtual {v0}, LX/0Q3;->A02()V

    invoke-virtual {v0}, LX/0Q3;->A01()LX/0Rm;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A01:LX/0Rm;

    iput-object p2, p0, LX/d1E;->A03:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/d1E;->A0L:LX/e2N;

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/drM;->A0o:Z

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-static {v1}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method public static A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/ed5;

    invoke-direct {v0, p0, p3}, LX/ed5;-><init>(LX/fRh;I)V

    invoke-virtual {p1, p2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    return-void
.end method

.method public static final A05(LX/d1E;[Landroid/net/Uri;)V
    .locals 4

    iget-object v3, p0, LX/d1E;->A04:Landroid/webkit/ValueCallback;

    if-eqz v3, :cond_1

    if-nez p1, :cond_2

    const/4 v1, 0x0

    iput-object v1, p0, LX/d1E;->A04:Landroid/webkit/ValueCallback;

    iget-object v0, p0, LX/d1E;->A05:LX/0Pl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pl;->A00()V

    :cond_0
    iput-object v1, p0, LX/d1E;->A05:LX/0Pl;

    invoke-interface {v3, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/d1E;->A0D:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/f5g;

    invoke-direct {v0, v2, v3, p0, p1}, LX/f5g;-><init>(Landroid/content/Context;Landroid/webkit/ValueCallback;LX/d1E;[Landroid/net/Uri;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/fRi;)V
    .locals 15

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/d1E;->A07:Z

    if-nez v0, :cond_1

    move-object/from16 v13, p2

    iput-object v13, p0, LX/d1E;->A06:LX/fRi;

    new-instance v0, LX/d1G;

    invoke-direct {v0, p0}, LX/d1G;-><init>(LX/d1E;)V

    iput-boolean v1, v0, LX/0zI;->A00:Z

    invoke-virtual {p0, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A07(LX/0zI;)V

    new-instance v0, LX/Dy6;

    invoke-direct {v0, p0, v1}, LX/Dy6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    new-instance v14, LX/dfA;

    invoke-direct {v14, p0}, LX/dfA;-><init>(LX/d1E;)V

    iget-object v0, p0, LX/d1E;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpL;

    invoke-virtual {v0}, LX/dpL;->A00()LX/ceW;

    move-result-object v10

    iget-object v0, p0, LX/d1E;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/e8h;

    iget-object v12, p0, LX/d1E;->A0L:LX/e2N;

    iget-object v4, p0, LX/d1E;->A0G:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v8, LX/edA;

    move-object/from16 v9, p1

    invoke-direct/range {v8 .. v15}, LX/edA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ceW;LX/e8h;LX/e2N;LX/fRi;LX/dfA;LX/d1E;)V

    iget-object v0, p0, LX/d1E;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/e8h;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    new-instance v5, LX/dql;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/dql;->A02:LX/fRi;

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v7

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0I:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xa

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0L:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x14

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0G:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x15

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0H:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x16

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0K:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x17

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0J:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x18

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0E:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x19

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0C:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x1a

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0Q:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x1b

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0N:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v0, v2}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0S:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v0, v1}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0B:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0R:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A03:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x4

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A06:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x5

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A04:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A08:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x7

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0D:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x8

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A05:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x9

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A02:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xb

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0F:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xc

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0O:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xd

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0U:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xe

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0T:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xf

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0M:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0P:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x11

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A0A:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x12

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;->A07:Lcom/facebook/quicksilver/webviewcommon/api/QuicksilverClientControlledMessageEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x13

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v5, LX/dql;->A04:Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v7

    const-string v3, "gameswitch"

    const/16 v0, 0x26

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string/jumbo v3, "subscribebotasync"

    const/16 v0, 0x27

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string v3, "cancreateshortcutasync"

    const/16 v0, 0x28

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string v3, "createshortcutasync"

    const/16 v0, 0x29

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string v3, "cameraloadeffectasync"

    const/16 v0, 0x2a

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string v3, "camerashoweffectasync"

    const/16 v0, 0x2b

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string/jumbo v3, "navigatetocamerawitheffectasync"

    const/16 v0, 0x2c

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string/jumbo v3, "registerscreenshotprovider"

    const/16 v0, 0x2d

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string v3, "loadbanneradasync"

    const/16 v0, 0x2e

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string v3, "hidebanneradasync"

    const/16 v0, 0x1c

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string v3, "getinterstitialadasync"

    const/16 v0, 0x1d

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string v3, "getrewardedvideoasync"

    const/16 v0, 0x1e

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string v3, "loadadasync"

    const/16 v0, 0x1f

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string/jumbo v3, "showadasync"

    const/16 v0, 0x20

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string/jumbo v3, "paymentsfetchcatalogasync"

    const/16 v0, 0x21

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string/jumbo v3, "paymentsfetchpurchasesasync"

    const/16 v0, 0x22

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string/jumbo v3, "paymentspurchaseasync"

    const/16 v0, 0x23

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string/jumbo v3, "paymentsconsumepurchaseasync"

    const/16 v0, 0x24

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    const-string v3, "authorizeasync"

    const/16 v0, 0x25

    invoke-static {v8, v7, v3, v0}, LX/d1E;->A00(LX/fRh;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v5, LX/dql;->A05:Lcom/google/common/collect/ImmutableMap;

    iput-object v8, v5, LX/dql;->A03:LX/fRh;

    iput-object v6, v5, LX/dql;->A00:LX/e8h;

    iput-object v12, v5, LX/dql;->A01:LX/e2N;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "QuicksilverAndroid"

    invoke-virtual {p0, v5, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v0

    const-wide v3, 0x810599004d2a55L    # 3.02999270032755E-306

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1, v2}, Landroid/webkit/WebView;->setRendererPriorityPolicy(IZ)V

    :cond_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v0, p0, LX/d1E;->A0K:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMinimumFontSize(I)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMinimumLogicalFontSize(I)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    :cond_1
    return-void
.end method

.method public Ef0(Ljava/lang/String;)V
    .locals 5

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/d1E;->A07:Z

    if-nez v0, :cond_a

    const-string v1, "/settings/http/http_proxy"

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A02()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    const-string v4, ""

    if-eqz v1, :cond_0

    const-string/jumbo v0, "value"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x3a

    invoke-virtual {v2, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    const-string v1, "["

    const-string v0, "]"

    invoke-static {v1, v0, v2}, LX/Dw9;->A0i(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_0
    move-object v2, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p0, v1, v0}, LX/aJi;->A00(Landroid/webkit/WebView;Ljava/lang/String;I)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "JestE2EWebViewProxyUtils"

    const-string v0, "Failed to set proxy for WebView"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_2
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "Referer"

    invoke-virtual {v3, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "fb.e2e.webdriver_config"

    invoke-static {v1}, LX/0bv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v1, v4

    if-eqz v2, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "X-FB-E2E-Config"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v1, LX/0P7;

    invoke-direct {v1}, LX/0P7;-><init>()V

    const-string v0, "https"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P7;->A05([Ljava/lang/String;)V

    const/16 v0, 0x1da

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P7;->A02([Ljava/lang/String;)V

    const-string v0, "/games/instant/console/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P7;->A04([Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0P7;->A00()LX/0Ju;

    move-result-object v1

    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ju;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/d1E;->A0L:LX/e2N;

    iget-object v2, v0, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v2, :cond_5

    iget-object v4, v2, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A0M:Ljava/lang/String;

    :cond_5
    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dw2;->A0e(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LX/cYQ;

    invoke-direct {v0}, LX/cYQ;-><init>()V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v2, p0, LX/d1E;->A0B:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoI;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eq v1, v0, :cond_6

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoI;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionCookiesString:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/d1E;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hC;

    invoke-virtual {v0, v1}, LX/4hC;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v2

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/9vI;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/d1E;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/d1E;->A03:Landroid/content/Context;

    if-eqz v0, :cond_7

    const-string v2, "Auth failed"

    iget-object v0, p0, LX/d1E;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    const-string v0, "cloud_webview_authentication_failure"

    invoke-virtual {v1, v0, v2}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v2}, Landroid/webkit/CookieManager;->flush()V

    :cond_9
    invoke-virtual {p0, p1, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    return-void
.end method

.method public G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/d1E;->A07:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "code"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "message"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "promiseID"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/dCr;->A0C:LX/dCr;

    invoke-virtual {p0, v0, v2}, LX/d1E;->GEj(LX/dCr;Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/d1E;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    const-string v1, "Unexpected exception while constructing JSONObject to be dispatched to Javascript."

    const-string/jumbo v0, "send_message_error"

    invoke-virtual {v2, v0, v1, v3}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public GAM(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/d1E;->A07:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    :try_start_0
    const-string/jumbo v0, "promiseID"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/dCr;->A0E:LX/dCr;

    invoke-virtual {p0, v0, v1}, LX/d1E;->GEj(LX/dCr;Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/d1E;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    const-string v1, "Unexpected exception while constructing JSONObject to be dispatched to Javascript."

    const-string/jumbo v0, "send_message_error"

    invoke-virtual {v2, v0, v1, v3}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "Internal error while trying to resolve the promise."

    const-string v0, "UNKNOWN"

    invoke-virtual {p0, p1, v1, v0}, LX/d1E;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method public GEi(LX/dCr;)V
    .locals 1

    iget-boolean v0, p0, LX/d1E;->A07:Z

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, LX/d1E;->GEj(LX/dCr;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public GEj(LX/dCr;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/d1E;->A07:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    :try_start_0
    const-string/jumbo v0, "type"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "content"

    invoke-virtual {v4, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "source"

    const-string v0, "android"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/d1E;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    const-string v1, "Unexpected exception while constructing JSONObject to be dispatched to Javascript."

    const-string/jumbo v0, "send_message_error"

    invoke-virtual {v2, v0, v1, v3}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/d1E;->A0A:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/eyT;

    invoke-direct {v0, p0, v4}, LX/eyT;-><init>(LX/d1E;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 2

    iget-boolean v0, p0, LX/d1E;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/d1E;->A07:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/cHp;->A10()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    const-string v0, "QuicksilverAndroid"

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/d1E;->A05(LX/d1E;[Landroid/net/Uri;)V

    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    iget-boolean v0, p0, LX/d1E;->A07:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/webkit/WebView;->onPause()V

    sget-object v0, LX/dCr;->A0A:LX/dCr;

    invoke-virtual {p0, v0}, LX/d1E;->GEi(LX/dCr;)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const v0, -0x23396eed

    invoke-static {p1, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v5

    iget-boolean v0, p0, LX/d1E;->A09:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/d1E;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/d1E;->A09:Z

    iget-object v0, p0, LX/d1E;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    sget-object v0, LX/dE0;->A14:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0x35fdd580    # -2132640.0f

    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return v1
.end method
