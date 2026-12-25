.class public final LX/DRl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/1Aa;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1ES;->A4Z:LX/1Aa;

    sput-object v0, LX/DRl;->A06:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DRl;->A02:LX/13Y;

    const v0, 0x14103

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DRl;->A03:LX/13Y;

    const v0, 0x28275

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DRl;->A05:LX/13Y;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DRl;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DRl;->A00:LX/13Y;

    const/16 v0, 0x45a4

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x40c7

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/DRl;->A04:LX/13Y;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A00(LX/DRl;)V
    .locals 0

    iget-object p0, p0, LX/DRl;->A05:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static final A01(LX/DRl;LX/1Aa;)V
    .locals 2

    iget-object p0, p0, LX/DRl;->A02:LX/13Y;

    invoke-static {p1, p0}, LX/8Os;->A08(LX/1Aa;LX/13X;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {p0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, p1, v1}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/DRl;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    const-string v0, "shared_album_deletion_disclosure_nux_impression_count"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, p0, LX/DRl;->A02:LX/13Y;

    invoke-static {v2, v0}, LX/8Os;->A08(LX/1Aa;LX/13X;)I

    move-result v0

    if-ge v0, v1, :cond_0

    iget-object v0, p0, LX/DRl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/DjF;

    invoke-direct {v0, p1, p0}, LX/DjF;-><init>(Landroid/content/Context;LX/DRl;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    invoke-static {p0, v2}, LX/DRl;->A01(LX/DRl;LX/1Aa;)V

    :cond_0
    return-void
.end method

.method public final A03(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    sget-object v2, LX/DRl;->A06:LX/1Aa;

    const/4 v1, 0x2

    iget-object v0, p0, LX/DRl;->A02:LX/13Y;

    invoke-static {v2, v0}, LX/8Os;->A08(LX/1Aa;LX/13X;)I

    move-result v0

    if-ge v0, v1, :cond_0

    invoke-static {p1, p2, v3}, Lcom/facebook/messaging/sharedalbum/nux/SharedAlbumNuxFragment;->A03(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    :cond_0
    return-void
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 6

    invoke-static {p0}, LX/DRl;->A00(LX/DRl;)V

    sget-object v1, LX/Qn2;->A06:LX/Qn2;

    sget-object v0, LX/QnB;->A0E:LX/QnB;

    const-string v4, "click"

    const-string v5, "none"

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, LX/Ps4;->A01(LX/QnB;LX/Qn2;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 13

    move-object v8, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v2, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v7, p0, LX/DRl;->A04:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JF;

    const-string v6, "shared_album_mustache_nux_impression_count"

    invoke-virtual {v0, v6}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v5

    iget-object v4, p0, LX/DRl;->A02:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BpU(LX/1Aa;)Ljava/util/TreeMap;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v2, v0, 0x1

    invoke-static {v4}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JF;

    invoke-virtual {v0, v6}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v0, v3}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-static {p0}, LX/DRl;->A00(LX/DRl;)V

    sget-object v6, LX/QnB;->A0E:LX/QnB;

    const-string v9, "impression"

    const-string v10, "none"

    const-wide/16 v11, 0x0

    move-object v7, p1

    invoke-static/range {v6 .. v12}, LX/Ps4;->A04(LX/QnB;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0
.end method

.method public final A06()Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/DRl;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, p0, LX/DRl;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    const-string v0, "shared_album_mustache_nux_impression_count"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BpU(LX/1Aa;)Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v3

    iget-object v0, p0, LX/DRl;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8205c800100facL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    if-gt v3, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
