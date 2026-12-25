.class public final LX/Ps7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Lcom/google/common/collect/ImmutableSet;


# instance fields
.field public final A00:LX/1fm;

.field public final A01:LX/24h;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-array v6, v0, [Ljava/lang/String;

    const-string v0, "avi"

    const-string v1, "flv"

    const-string v2, "mkv"

    const-string v3, "mpg"

    const-string v4, "webm"

    const-string v5, "wmv"

    invoke-static/range {v0 .. v6}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/Ps7;->A02:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x41f8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fm;

    iput-object v0, p0, LX/Ps7;->A00:LX/1fm;

    const/16 v0, 0x4342

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24h;

    iput-object v0, p0, LX/Ps7;->A01:LX/24h;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object p0, LX/Ps7;->A02:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const-string v0, ""

    :goto_0
    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z
    .locals 7

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/RYl;->A00:LX/RYl;

    invoke-static {p2}, LX/Ps7;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    invoke-static {p1}, LX/KDB;->A0o(Landroid/content/Context;)LX/KE9;

    move-result-object v1

    const v0, 0x7f145eab

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f145eaa

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    invoke-virtual {v1, v2}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v1}, LX/VmQ;->A0E()LX/Vo0;

    iget-object v4, p0, LX/Ps7;->A00:LX/1fm;

    const-string v3, "fromModule"

    invoke-static {v3, p4}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "messenger_video_format_not_supported_dialog"

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v0}, LX/1fm;->A0G(Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v1, p0, LX/Ps7;->A01:LX/24h;

    invoke-virtual {v1, v3, p4}, LX/24h;->A09(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x33

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v2, v0}, LX/24h;->A07(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    const/4 v5, 0x1

    return v5
.end method
