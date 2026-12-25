.class public final LX/DNp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/Set;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "fan_hub"

    const-string v2, "fan_expression"

    const-string v1, "creator_digest"

    const-string v0, "fubs_subscribe"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/DNp;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DNp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    iget-object v1, p0, LX/DNp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c006

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hR6;

    invoke-static {v7}, LX/RWw;->A02(Landroid/net/Uri;)LX/RWw;

    move-result-object v2

    new-instance v4, LX/hBz;

    invoke-direct {v4}, LX/hBz;-><init>()V

    iput-object p4, v4, LX/hBz;->A06:Ljava/lang/String;

    const/16 v0, 0x1af

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/Ulm;

    invoke-direct {v6, v0}, LX/Ulm;-><init>(Ljava/lang/Integer;)V

    const/4 v5, 0x0

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/DNp;->A01:Ljava/util/Set;

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/RjK;->A00:LX/RjK;

    :goto_0
    new-instance v0, LX/UVu;

    invoke-direct {v0, v6, v1}, LX/UVu;-><init>(LX/VXi;LX/VXi;)V

    iput-object v0, v4, LX/hBz;->A00:LX/UVu;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/hBz;->A03:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/hBz;->A00()LX/gnB;

    move-result-object v0

    invoke-virtual {v3, p1, v0, p2, v2}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    return-void

    :cond_0
    new-instance v1, LX/Ulm;

    invoke-direct {v1, v5}, LX/Ulm;-><init>(Ljava/lang/Integer;)V

    goto :goto_0
.end method
