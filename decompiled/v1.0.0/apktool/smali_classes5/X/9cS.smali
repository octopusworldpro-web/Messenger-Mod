.class public final LX/9cS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRX;


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/9cS;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/9cS;->A00:Z

    return-void
.end method


# virtual methods
.method public GA4(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;LX/VcI;Ljava/util/List;I)I
    .locals 8

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    invoke-static {p3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x100cb

    instance-of v0, p3, LX/5na;

    if-eqz v0, :cond_4

    move-object v5, p3

    check-cast v5, LX/Plt;

    instance-of v0, v5, LX/5na;

    if-eqz v0, :cond_3

    check-cast p3, LX/5na;

    iget-object v0, p3, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget-boolean v0, p0, LX/9cS;->A00:Z

    if-eqz v0, :cond_0

    if-lt v4, v7, :cond_0

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010029003703fbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v6

    :cond_0
    :try_start_1
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p2}, LX/9Fd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    if-lt v4, v0, :cond_2

    const v0, 0x7f1a000e

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    return v6

    :cond_2
    if-lt v4, v7, :cond_4

    iget-boolean v0, v5, LX/Plt;->A0F:Z

    if-nez v0, :cond_4

    const v0, 0x7f1a0037

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_3
    const-string v0, "Unsupported message type "

    invoke-static {p3, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return v6
.end method
