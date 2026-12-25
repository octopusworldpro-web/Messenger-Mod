.class public final LX/1LT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FetchFileExecutorImpl"


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/XM3;

.field public final A02:LX/13X;

.field public volatile A03:LX/3EF;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/XM3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1LT;->A01:LX/XM3;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/XM3;->A01(I)V

    iput-object p1, p0, LX/1LT;->A00:Landroid/content/Context;

    const/16 v1, 0x45ea

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1LT;->A02:LX/13X;

    return-void
.end method

.method public static final A00(LX/2Xg;LX/1LT;)LX/2YO;
    .locals 6

    :try_start_0
    iget-object v0, p0, LX/2Xg;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    iget-object v4, p1, LX/1LT;->A00:Landroid/content/Context;

    invoke-static {v4, v0}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const-class v0, LX/1LT;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    sget-object v0, LX/4Wu;->A06:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, LX/4Ww;

    invoke-direct {v0, p0, p1}, LX/4Ww;-><init>(LX/2Xg;LX/1LT;)V

    new-instance v1, LX/4Wu;

    invoke-direct {v1, v5, v2, v0}, LX/4Wu;-><init>(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;LX/BQf;)V

    const v0, 0x808d

    invoke-static {v4, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/97v;

    invoke-virtual {v0, v3, v1}, LX/97v;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4Wu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2YO;

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
