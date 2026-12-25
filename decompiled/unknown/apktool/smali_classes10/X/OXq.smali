.class public final LX/OXq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/BqS;

.field public A02:I

.field public volatile A03:LX/OG6;


# direct methods
.method public static final A00(LX/OG6;LX/OXq;Lcom/facebook/messaging/montage/model/MontageCard;)LX/NzB;
    .locals 5

    iget-object v4, p2, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p2, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, p1, LX/OXq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/OG6;->A02:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NzB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/NzB;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/NzB;->A01:Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/NzB;->A04:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/NzB;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/NzB;

    :cond_1
    return-object v1
.end method

.method public static A01(LX/OXq;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OXq;->A03:LX/OG6;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/OXq;->A03:LX/OG6;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/OG6;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/NzB;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/NzB;->A05:Z

    if-eqz v0, :cond_0

    iget v0, v4, LX/NzB;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/NzB;->A00:I

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v4, LX/NzB;->A05:Z

    iget-object v1, v4, LX/NzB;->A01:Lcom/facebook/messaging/montage/model/MontageCard;

    new-instance v0, LX/2w5;

    invoke-direct {v0, v1}, LX/2w5;-><init>(Lcom/facebook/messaging/montage/model/MontageCard;)V

    iput v2, v0, LX/2w5;->A01:I

    invoke-virtual {v0}, LX/2w5;->A00()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v3

    iput-object v3, v4, LX/NzB;->A01:Lcom/facebook/messaging/montage/model/MontageCard;

    iget v1, p0, LX/OXq;->A02:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/OXq;->A02:I

    iget-object v2, v4, LX/NzB;->A04:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, v4, LX/NzB;->A00:I

    new-instance v1, LX/Qqf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Qqf;->A00:I

    iput-object v3, v1, LX/Qqf;->A01:Lcom/facebook/messaging/montage/model/MontageCard;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    return-object v5
.end method

.method public static final A02(Lcom/facebook/messaging/montage/model/MontageCard;)Ljava/lang/Integer;
    .locals 4

    iget v1, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A02:I

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v2

    :cond_0
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    return-object v3
.end method

.method public static final A03(LX/NzB;LX/OG6;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/Integer;I)V
    .locals 5

    iget-object v4, p2, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4, p4}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v3

    iget-object v2, p1, LX/OG6;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O37;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/O37;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    if-eq p3, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/NzB;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/O37;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/O37;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/O37;->A03:Ljava/lang/String;

    iput p4, v1, LX/O37;->A00:I

    iput-object p2, v1, LX/O37;->A01:Lcom/facebook/messaging/montage/model/MontageCard;

    iput-object p3, v1, LX/O37;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/OG6;->A03:LX/BqS;

    invoke-static {v2}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A04(Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, LX/OXq;->A03:LX/OG6;

    if-nez v0, :cond_2

    iget-object v3, p0, LX/OXq;->A01:LX/BqS;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/OXq;->A03:LX/OG6;

    if-eqz v3, :cond_5

    invoke-static {v3, p0, p1}, LX/OXq;->A00(LX/OG6;LX/OXq;Lcom/facebook/messaging/montage/model/MontageCard;)LX/NzB;

    move-result-object v2

    if-eqz v2, :cond_5

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    iget v1, v2, LX/NzB;->A00:I

    goto :goto_1

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/NzB;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qqf;

    if-eqz v0, :cond_5

    iget v1, v0, LX/Qqf;->A00:I

    :goto_1
    invoke-static {p1}, LX/OXq;->A02(Lcom/facebook/messaging/montage/model/MontageCard;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v2, v3, p1, v0, v1}, LX/OXq;->A03(LX/NzB;LX/OG6;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/Integer;I)V

    :cond_4
    iget v0, v2, LX/NzB;->A00:I

    if-ne v1, v0, :cond_8

    iput-object p1, v2, LX/NzB;->A01:Lcom/facebook/messaging/montage/model/MontageCard;

    :cond_5
    iget-object v3, p0, LX/OXq;->A01:LX/BqS;

    :cond_6
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
