.class public final LX/e1g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/diy;

.field public final A03:LX/dOU;

.field public final A04:LX/7Wq;

.field public final A05:LX/cPH;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:LX/cPF;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dOU;LX/cPH;LX/cPF;Ljava/lang/String;ZZ)V
    .locals 4

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/e1g;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/e1g;->A07:Ljava/lang/String;

    iput-boolean p6, p0, LX/e1g;->A0A:Z

    iput-object p3, p0, LX/e1g;->A05:LX/cPH;

    iput-boolean p7, p0, LX/e1g;->A09:Z

    iput-object p4, p0, LX/e1g;->A0B:LX/cPF;

    iput-object p2, p0, LX/e1g;->A03:LX/dOU;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    if-nez p7, :cond_3

    new-instance v2, LX/diy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v2, p0, LX/e1g;->A02:LX/diy;

    if-nez p7, :cond_1

    if-nez p4, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/e1g;->A06:Ljava/lang/Object;

    invoke-virtual {p0}, LX/e1g;->A01()V

    const/4 v1, 0x0

    new-instance v0, LX/cNc;

    invoke-direct {v0, p0, v1}, LX/cNc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/e1g;->A04:LX/7Wq;

    if-nez v2, :cond_2

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_1
    iput-object v0, p0, LX/e1g;->A08:Ljava/util/List;

    return-void

    :cond_2
    const/4 v0, 0x2

    new-instance v3, LX/VUQ;

    invoke-direct {v3, p0, v0}, LX/VUQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v2, LX/YXe;

    invoke-direct {v2, p0, v0}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/VUQ;

    invoke-direct {v0, p0, v1}, LX/VUQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/dYh;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public static final A00(LX/e1g;LX/79c;)Z
    .locals 6

    iget-boolean v5, p0, LX/e1g;->A00:Z

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1

    const/16 v0, 0x8

    if-eq v4, v0, :cond_1

    const/16 v0, 0x9

    if-eq v4, v0, :cond_1

    const/4 v1, 0x5

    move v0, v5

    if-eq v4, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    iput-boolean v0, p0, LX/e1g;->A00:Z

    if-nez v5, :cond_2

    iget-boolean v0, p0, LX/e1g;->A09:Z

    if-nez v0, :cond_2

    return v2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method


# virtual methods
.method public final A01()V
    .locals 12

    iget-object v5, p0, LX/e1g;->A06:Ljava/lang/Object;

    if-eqz v5, :cond_8

    iget-object v7, p0, LX/e1g;->A03:LX/dOU;

    if-eqz v7, :cond_4

    iget-object v4, p0, LX/e1g;->A05:LX/cPH;

    iget-object v1, p0, LX/e1g;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/e1g;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    iget-object v6, p0, LX/e1g;->A0B:LX/cPF;

    iget-object v11, v7, LX/dOU;->A02:Ljava/lang/String;

    iget-object v3, v7, LX/dOU;->A00:LX/dSI;

    iget-object v10, v7, LX/dOU;->A01:Ljava/lang/Integer;

    iget-object v9, v7, LX/dOU;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x9

    new-instance v2, LX/cPG;

    invoke-direct {v2, v7, v0}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    monitor-enter v4

    :try_start_0
    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/cPH;->A0W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/cPH;->A07:LX/Vow;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    new-instance v7, LX/YTU;

    invoke-direct {v7}, LX/YTU;-><init>()V

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v7, LX/YTU;

    new-instance v1, LX/dNa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/dNa;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/dNa;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/dNa;->A00:LX/dSI;

    iput-object v9, v1, LX/dNa;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/dNa;->A04:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v2, LX/dJy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/dJy;->A01:LX/cPF;

    iput-object v1, v2, LX/dJy;->A00:LX/dNa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v1, LX/dRU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/dRU;->A00:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/cPH;->A0D:Ljava/util/Map;

    invoke-static {v4, v0, v8}, LX/cPH;->A03(LX/cPH;Ljava/util/Map;I)LX/dPV;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/dPV;->A03:LX/dPk;

    if-eqz v1, :cond_3

    iget-boolean v0, v2, LX/dPV;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/dPk;->A0L:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-static {v7}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0e(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dRU;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dRU;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_1

    iput-object v5, v1, LX/dPk;->A0L:Ljava/lang/Object;

    :cond_1
    iget-object v0, v1, LX/dPk;->A0L:Ljava/lang/Object;

    if-ne v0, v5, :cond_3

    if-eqz v6, :cond_2

    invoke-static {v2, v4, v6}, LX/cPH;->A0L(LX/dPV;LX/cPH;LX/cPF;)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {v3, v2, v4}, LX/cPH;->A0F(LX/dSI;LX/dPV;LX/cPH;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_4
    iget-object v4, p0, LX/e1g;->A0B:LX/cPF;

    if-eqz v4, :cond_8

    iget-object v3, p0, LX/e1g;->A05:LX/cPH;

    iget-object v1, p0, LX/e1g;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/e1g;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    monitor-enter v3

    :try_start_4
    invoke-static {v1}, LX/cPH;->A0X(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/cPH;->A07:LX/Vow;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    new-instance v6, LX/YTU;

    invoke-direct {v6}, LX/YTU;-><init>()V

    invoke-virtual {v0, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v6, LX/YTU;

    const/4 v0, 0x0

    new-instance v2, LX/dJy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/dJy;->A01:LX/cPF;

    iput-object v0, v2, LX/dJy;->A00:LX/dNa;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    new-instance v1, LX/dRU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/dRU;->A00:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/cPH;->A0D:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dPV;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/dPV;->A03:LX/dPk;

    if-eqz v0, :cond_7

    invoke-static {v3, v1, v8}, LX/cPH;->A03(LX/cPH;Ljava/util/Map;I)LX/dPV;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/dPV;->A03:LX/dPk;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/dPk;->A0L:Ljava/lang/Object;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0e(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dRU;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/dRU;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_6

    iput-object v5, v1, LX/dPk;->A0L:Ljava/lang/Object;

    :cond_6
    iget-object v0, v1, LX/dPk;->A0L:Ljava/lang/Object;

    if-ne v0, v5, :cond_7

    invoke-static {v2, v3, v4}, LX/cPH;->A0L(LX/dPV;LX/cPH;LX/cPF;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_7
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_8
    return-void
.end method

.method public final A02(LX/dCO;Ljava/lang/Integer;)V
    .locals 9

    iget-object v0, p0, LX/e1g;->A02:LX/diy;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/e1g;->A05:LX/cPH;

    iget-object v1, p0, LX/e1g;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/e1g;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    iget-object v3, p0, LX/e1g;->A06:Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v1}, LX/cPH;->A0W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v2, LX/cPH;->A0D:Ljava/util/Map;

    const/16 v0, 0x4c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    move v8, v7

    invoke-static/range {v2 .. v8}, LX/cPH;->A0U(LX/cPH;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IZZ)V

    monitor-enter v2

    :try_start_0
    invoke-static {v5, v6}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dPV;

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, LX/cPH;->A0a(LX/dPV;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, v2, p2}, LX/cPH;->A0H(LX/dCO;LX/dPV;LX/cPH;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final A03(Ljava/lang/Integer;)V
    .locals 12

    iget-object v6, p0, LX/e1g;->A06:Ljava/lang/Object;

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/e1g;->A05:LX/cPH;

    iget-object v0, p0, LX/e1g;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    iget-object v8, v5, LX/cPH;->A0D:Ljava/util/Map;

    const-string v7, "detach"

    const/4 v10, 0x0

    move v11, v10

    invoke-static/range {v5 .. v11}, LX/cPH;->A0U(LX/cPH;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IZZ)V

    monitor-enter v5

    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dPV;

    if-eqz v1, :cond_0

    invoke-static {v1, v6}, LX/cPH;->A0Z(LX/dPV;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/dPV;->A03:LX/dPk;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/dPk;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object p1, v2, LX/dPk;->A0G:Ljava/lang/Integer;

    :cond_0
    iget-object v3, v5, LX/cPH;->A07:LX/Vow;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YTU;

    if-eqz v2, :cond_1

    new-instance v1, LX/dRU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/dRU;->A00:Ljava/lang/Object;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit v5

    :cond_2
    return-void
.end method
