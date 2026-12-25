.class public final LX/9ld;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/9ld;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9ld;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9ld;->A00:LX/9ld;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/URT;)LX/9nz;
    .locals 5

    iget-boolean v0, p1, LX/URT;->A0K:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const/16 v0, 0x4378

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102f300012b41L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p1, LX/URT;->A0H:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/URT;->A0I:Z

    if-eqz v0, :cond_1

    iget v2, p1, LX/URT;->A00:I

    if-lez v2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1201b0

    invoke-static {v1, v2, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_0
    new-instance v4, LX/9nz;

    invoke-direct {v4, v0, v3}, LX/9nz;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    :cond_0
    return-object v4

    :cond_1
    const-string v0, " "

    goto :goto_0

    :cond_2
    iget-object v2, p1, LX/URT;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/URT;->A0H:Ljava/util/List;

    new-instance v0, LX/9nz;

    invoke-direct {v0, v2, v1}, LX/9nz;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/URT;LX/9ld;ZZ)Ljava/lang/String;
    .locals 6

    iget-object v0, p2, LX/URT;->A02:LX/B6n;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-static {p0, v0}, LX/9ld;->A03(Landroid/content/Context;LX/B6n;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    if-eqz p4, :cond_2

    invoke-static {p0, p2}, LX/9ld;->A00(Landroid/content/Context;LX/URT;)LX/9nz;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/9nz;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/9nz;->A02:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :goto_1
    iget-object v1, p2, LX/URT;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v1, LX/UUx;->A00:LX/UUx;

    iget-object v0, p2, LX/URT;->A05:Ljava/lang/Long;

    invoke-virtual {v1, p0, p1, v0}, LX/UUx;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    const/16 v0, 0x4378

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-direct {p3, p0, p2}, LX/9ld;->A02(Landroid/content/Context;LX/URT;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/URT;->A0H:Ljava/util/List;

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    if-eqz p5, :cond_3

    sget-object v2, LX/2yt;->A09:LX/2yt;

    :goto_3
    const-wide v0, 0x10102f300032b42L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v4

    :cond_3
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    goto :goto_3

    :catchall_0
    move-exception v0

    throw v0

    :cond_4
    return-object v5
.end method

.method private final A02(Landroid/content/Context;LX/URT;)Ljava/lang/String;
    .locals 3

    iget-boolean v0, p2, LX/URT;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/URT;->A0D:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, " "

    :cond_1
    return-object v0

    :cond_2
    const/16 v0, 0x4378

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102f300012b41L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/URT;->A0D:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_3
    iget-boolean v0, p2, LX/URT;->A0I:Z

    if-eqz v0, :cond_0

    iget v2, p2, LX/URT;->A00:I

    if-lez v2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1201b0

    invoke-static {v1, v2, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;LX/B6n;)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p1, LX/B6n;->A01:Z

    if-eqz v0, :cond_0

    const v0, 0x7f14550d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget p1, p1, LX/B6n;->A00:I

    if-lez p1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1201ea

    invoke-static {p0, p1, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f144e93

    invoke-static {p0, p1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f144742

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A05(LX/8qF;Z)Ljava/lang/String;
    .locals 6

    iget-object v1, p1, LX/8qF;->A03:LX/1Bi;

    sget-object v0, LX/1Bi;->A03:LX/1Bi;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/8qF;->A04:LX/1Bi;

    sget-object v0, LX/1Bi;->A05:LX/1Bi;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p1, LX/8qF;->A0H:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/8qF;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p1, LX/8qF;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v5

    :cond_1
    iget-object v1, p1, LX/8qF;->A02:LX/B6n;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/B6n;->A01:Z

    if-eqz v0, :cond_2

    const-string/jumbo v4, "shared_chat_one_to_one"

    :goto_1
    const/16 v0, 0x437a

    goto :goto_2

    :cond_2
    iget v0, v1, LX/B6n;->A00:I

    if-lez v0, :cond_0

    const-string/jumbo v4, "shared_chat_group"

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    if-eqz p2, :cond_3

    sget-object v2, LX/2yt;->A09:LX/2yt;

    :goto_3
    const-wide v0, 0x10102f300042b43L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_3
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    goto :goto_3

    :cond_4
    iget v0, p1, LX/8qF;->A00:I

    if-gtz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;)LX/BPp;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p3, LX/8qF;->A03:LX/1Bi;

    sget-object v0, LX/1Bi;->A03:LX/1Bi;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_3

    iget-object v1, p3, LX/8qF;->A04:LX/1Bi;

    sget-object v0, LX/1Bi;->A05:LX/1Bi;

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    invoke-direct {p0, p3, v0}, LX/9ld;->A05(LX/8qF;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/8qF;->A02:LX/B6n;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/9ld;->A03(Landroid/content/Context;LX/B6n;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p3, LX/8qF;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v2, p3, LX/8qF;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, p3, LX/8qF;->A0F:Ljava/util/List;

    new-instance v0, LX/9nz;

    invoke-direct {v0, v2, v1}, LX/9nz;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    return-object v0

    :cond_1
    iget-object v3, p3, LX/8qF;->A0F:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget v2, p3, LX/8qF;->A00:I

    if-lez v2, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1201b0

    invoke-static {v1, v2, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_0
    new-instance v0, LX/9nz;

    invoke-direct {v0, v1, v3}, LX/9nz;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    return-object v0

    :cond_2
    const-string v1, " "

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public final A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/URT;)Ljava/lang/String;
    .locals 8

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static {p1, p3, p2}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, p3, LX/URT;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/UUx;->A00:LX/UUx;

    iget-object v0, p3, LX/URT;->A05:Ljava/lang/Long;

    invoke-virtual {v1, p1, p2, v0}, LX/UUx;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v5, p0

    invoke-static/range {v2 .. v7}, LX/9ld;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/URT;LX/9ld;ZZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p3}, LX/9ld;->A02(Landroid/content/Context;LX/URT;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const v0, 0x7f141af7

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const v0, 0x7f141b02

    goto :goto_0

    :cond_3
    const-string v0, " "

    return-object v0
.end method

.method public final A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/URT;Z)Ljava/lang/String;
    .locals 6

    move-object v0, p1

    move-object v1, p2

    invoke-static {p1, p2}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object v3, p0

    move-object v2, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, LX/9ld;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/URT;LX/9ld;ZZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p3, LX/URT;->A02:LX/B6n;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/B6n;->A01:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "shared_chat_one_to_one"

    return-object v0

    :cond_0
    iget v0, v1, LX/B6n;->A00:I

    if-lez v0, :cond_1

    const-string/jumbo v0, "shared_chat_group"

    return-object v0

    :cond_1
    iget-object v0, p3, LX/URT;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;)Ljava/lang/String;
    .locals 4

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p3, LX/8qF;->A03:LX/1Bi;

    sget-object v0, LX/1Bi;->A03:LX/1Bi;

    const-string v3, " "

    if-ne v1, v0, :cond_2

    iget-object v1, p3, LX/8qF;->A04:LX/1Bi;

    sget-object v0, LX/1Bi;->A05:LX/1Bi;

    if-ne v1, v0, :cond_1

    const v0, 0x7f14474c

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, p3, v0}, LX/9ld;->A05(LX/8qF;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p3, LX/8qF;->A02:LX/B6n;

    if-eqz v0, :cond_3

    invoke-static {p1, v0}, LX/9ld;->A03(Landroid/content/Context;LX/B6n;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_2
    sget-object v0, LX/1Bi;->A05:LX/1Bi;

    if-ne v1, v0, :cond_4

    const v0, 0x7f14474d

    goto :goto_0

    :cond_3
    iget-boolean v0, p3, LX/8qF;->A0H:Z

    if-eqz v0, :cond_5

    iget-object v0, p3, LX/8qF;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_4
    return-object v3

    :cond_5
    iget v2, p3, LX/8qF;->A00:I

    if-lez v2, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1201b0

    invoke-static {v1, v2, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final A0A(Landroid/content/Context;LX/8qF;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p2, LX/8qF;->A03:LX/1Bi;

    iget-object v0, p2, LX/8qF;->A08:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v0}, LX/9ld;->A0C(Landroid/content/Context;LX/1Bi;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(Landroid/content/Context;LX/8qF;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p2, LX/8qF;->A03:LX/1Bi;

    sget-object v1, LX/1Bi;->A05:LX/1Bi;

    const v0, 0x7f144745

    if-ne v2, v1, :cond_0

    const v0, 0x7f144746

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0C(Landroid/content/Context;LX/1Bi;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/1Bi;->A05:LX/1Bi;

    const v0, 0x7f1403eb

    if-ne p2, v1, :cond_0

    const v0, 0x7f140c44

    :cond_0
    invoke-static {p1, p3, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, LX/1Bi;->A05:LX/1Bi;

    const v0, 0x7f144745

    if-ne p2, v1, :cond_2

    const v0, 0x7f144746

    :cond_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;)Ljava/lang/String;
    .locals 1

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, p2, v0}, LX/9ld;->A05(LX/8qF;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/8qF;->A05:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final A0E(LX/8qF;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/8qF;->A03:LX/1Bi;

    sget-object v2, LX/1Bi;->A03:LX/1Bi;

    if-ne v3, v2, :cond_1

    iget-object v1, p1, LX/8qF;->A04:LX/1Bi;

    sget-object v0, LX/1Bi;->A05:LX/1Bi;

    if-eq v1, v0, :cond_1

    :goto_0
    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    sget-object v1, LX/1Bi;->A05:LX/1Bi;

    if-ne v3, v1, :cond_2

    iget-object v0, p1, LX/8qF;->A04:LX/1Bi;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_2
    if-ne v3, v2, :cond_0

    iget-object v0, p1, LX/8qF;->A04:LX/1Bi;

    if-ne v0, v1, :cond_0

    goto :goto_0
.end method
