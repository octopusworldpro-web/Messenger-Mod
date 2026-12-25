.class public final LX/A4o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CG;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/A4m;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;LX/A4m;Z)V
    .locals 0

    iput-object p3, p0, LX/A4o;->A02:LX/A4m;

    iput-boolean p4, p0, LX/A4o;->A03:Z

    iput-object p2, p0, LX/A4o;->A01:LX/2Zw;

    iput-object p1, p0, LX/A4o;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 10

    iget-object v5, p0, LX/A4o;->A02:LX/A4m;

    iget-object v2, v5, LX/A4m;->A05:LX/5n9;

    iget-object v0, v5, LX/A4m;->A0A:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/5n9;->AlT(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/A4m;->A08:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/5n9;->AlT(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    iget-boolean v9, p0, LX/A4o;->A03:Z

    iget-object v4, p0, LX/A4o;->A01:LX/2Zw;

    const/4 v8, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v7, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v6, 0x1

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "/data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_1

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    :cond_1
    iget-boolean v0, v5, LX/A4m;->A0D:Z

    if-nez v0, :cond_8

    iget-boolean v0, v5, LX/A4m;->A0G:Z

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/A4m;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v0, v8

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_3

    :cond_3
    iget-object v4, v5, LX/A4m;->A0B:Ljava/util/Map;

    invoke-static {v3, v4}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    invoke-static {v0, v5}, LX/A4m;->A06(LX/GkY;LX/A4m;)LX/GkY;

    move-result-object v0

    if-eqz v9, :cond_4

    if-eqz v3, :cond_4

    new-instance v2, LX/RhR;

    invoke-direct {v2, v0}, LX/RhR;-><init>(LX/GkY;)V

    :goto_2
    iget-object v1, v5, LX/A4m;->A09:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    move-object v2, v0

    goto :goto_2

    :goto_3
    :try_start_2
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    filled-new-array {v0, v2}, [LX/GkY;

    move-result-object v0

    new-instance v2, LX/6h7;

    invoke-direct {v2, v0}, LX/6h7;-><init>([LX/GkY;)V

    :cond_5
    iget-object v1, v5, LX/A4m;->A06:Ljava/lang/String;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    :try_start_3
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    if-eqz v0, :cond_6

    invoke-static {v0, v8}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/6fm;->A06(LX/GkY;LX/GkY;Ljava/util/Map;)LX/6h3;

    move-result-object v0

    return-object v0

    :catch_3
    :goto_4
    if-eqz v0, :cond_7

    invoke-static {v0, v8}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v2

    :cond_6
    return-object v2

    :cond_7
    iget-object v0, v5, LX/A4m;->A0B:Ljava/util/Map;

    invoke-static {v3, v0}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    invoke-static {v0, v5}, LX/A4m;->A06(LX/GkY;LX/A4m;)LX/GkY;

    move-result-object v2

    if-eqz v9, :cond_6

    if-eqz v3, :cond_6

    new-instance v0, LX/RhR;

    invoke-direct {v0, v2}, LX/RhR;-><init>(LX/GkY;)V

    return-object v0

    :cond_8
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string/jumbo v0, "tam-attachment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_a

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "msys"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    invoke-virtual {v4, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string/jumbo v1, "rl"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v7

    :cond_9
    iget-object v0, v5, LX/A4m;->A0B:Ljava/util/Map;

    invoke-static {v7, v0}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v2

    return-object v2

    :cond_a
    iget-boolean v0, v5, LX/A4m;->A0H:Z

    if-nez v0, :cond_b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104ce000b42f1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string/jumbo v0, "tam-attachment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_c

    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x210104ce004e4311L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-object v0, v5, LX/A4m;->A0B:Ljava/util/Map;

    invoke-static {v3, v0}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    invoke-static {v0, v5}, LX/A4m;->A06(LX/GkY;LX/A4m;)LX/GkY;

    move-result-object v0

    new-instance v2, LX/RhQ;

    invoke-direct {v2, v0}, LX/RhQ;-><init>(LX/GkY;)V

    return-object v2

    :cond_c
    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_f

    iget-object v1, v5, LX/A4m;->A07:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "check_image_exists_in_cache"

    invoke-static {v1, v0}, LX/A4y;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/16 v0, 0x4716

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa6;

    const/16 v0, 0x460c

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-interface {v1, v3}, LX/Sa6;->ETk(Landroid/net/Uri;)LX/9mJ;

    move-result-object v1

    new-instance v0, LX/Q7X;

    invoke-direct {v0, v4}, LX/Q7X;-><init>(LX/2Zw;)V

    invoke-virtual {v1, v0, v2}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    :cond_e
    sget-object v2, LX/6fm;->A04:LX/6fn;

    return-object v2

    :cond_f
    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    if-eq v1, v0, :cond_e

    iget-object v0, v5, LX/A4m;->A0B:Ljava/util/Map;

    invoke-static {v3, v0}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v1

    instance-of v0, v1, LX/Sat;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, LX/Sat;

    invoke-interface {v0}, LX/Sat;->BtU()Ljava/util/Map;

    move-result-object v2

    :cond_10
    invoke-static {v1}, LX/RPp;->A00(LX/GkY;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    sget-object v0, LX/1BV;->A02:LX/1BV;

    iput-object v0, v1, LX/1As;->A0B:LX/1BV;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v0

    invoke-static {v0, v2}, LX/6gw;->A03(LX/33c;Ljava/util/Map;)LX/GkY;

    move-result-object v2

    return-object v2
.end method
