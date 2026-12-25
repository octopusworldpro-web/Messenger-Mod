.class public final LX/Pt6;
.super LX/97v;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioMediaDownloader"


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const v0, 0x806c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4V4;

    const v0, 0x808e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Wy;

    const v0, 0xc158

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v8

    const v0, 0x807b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4W4;

    const v0, 0x1c001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4VP;

    new-instance v7, LX/97u;

    invoke-direct {v7}, LX/97u;-><init>()V

    const-string v9, "audio"

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, LX/97v;-><init>(Landroid/content/Context;LX/4Wy;LX/4VP;LX/4V4;LX/4W4;LX/97u;LX/13X;Ljava/lang/String;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/Pt6;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/cOL;LX/BQf;)Landroid/net/Uri;
    .locals 3

    iget-object v2, p2, LX/cOL;->A00:Landroid/net/Uri;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/data/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "file://"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :cond_0
    sget-object v0, LX/4Wu;->A06:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "audio_download"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    new-instance v0, LX/4Wu;

    invoke-direct {v0, v2, v1, p3}, LX/4Wu;-><init>(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;LX/BQf;)V

    invoke-super {p0, p1, v0}, LX/97v;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4Wu;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Landroid/net/Uri;

    return-object v0
.end method
