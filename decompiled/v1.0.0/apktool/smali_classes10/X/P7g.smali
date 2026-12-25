.class public final LX/P7g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:LX/Nrd;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/NoS;

.field public final synthetic A03:LX/MtQ;

.field public final synthetic A04:Ljava/util/Set;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/Nrd;Lcom/facebook/auth/usersession/FbUserSession;LX/NoS;LX/MtQ;Ljava/util/Set;ZZZZ)V
    .locals 0

    iput-object p4, p0, LX/P7g;->A03:LX/MtQ;

    iput-boolean p6, p0, LX/P7g;->A08:Z

    iput-object p1, p0, LX/P7g;->A00:LX/Nrd;

    iput-object p2, p0, LX/P7g;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p7, p0, LX/P7g;->A06:Z

    iput-boolean p8, p0, LX/P7g;->A05:Z

    iput-boolean p9, p0, LX/P7g;->A07:Z

    iput-object p5, p0, LX/P7g;->A04:Ljava/util/Set;

    iput-object p3, p0, LX/P7g;->A02:LX/NoS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p1

    check-cast v7, LX/O8J;

    instance-of v0, v7, LX/6Kw;

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/P7g;->A03:LX/MtQ;

    iget-object v2, v0, LX/MtQ;->A0Z:LX/BqS;

    invoke-static {v2}, LX/MnC;->A0Q(LX/BqS;)LX/OYa;

    move-result-object v1

    sget-object v0, LX/Noa;->A04:LX/Noa;

    invoke-static {v1, v0}, LX/OYa;->A00(LX/OYa;LX/Noa;)LX/OYa;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v7, LX/6Ko;

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/P7g;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/P7g;->A03:LX/MtQ;

    iget-object v2, v0, LX/MtQ;->A0Z:LX/BqS;

    invoke-static {v2}, LX/MnC;->A0Q(LX/BqS;)LX/OYa;

    move-result-object v1

    sget-object v0, LX/Noa;->A08:LX/Noa;

    invoke-static {v1, v0}, LX/OYa;->A00(LX/OYa;LX/Noa;)LX/OYa;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, v7, LX/6Kv;

    if-eqz v0, :cond_c

    iget-object v10, v3, LX/P7g;->A03:LX/MtQ;

    iget-object v2, v3, LX/P7g;->A00:LX/Nrd;

    iget-boolean v1, v3, LX/P7g;->A08:Z

    iget-object v8, v3, LX/P7g;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v6, v3, LX/P7g;->A06:Z

    iget-boolean v14, v3, LX/P7g;->A05:Z

    iget-boolean v5, v3, LX/P7g;->A07:Z

    iget-object v12, v3, LX/P7g;->A04:Ljava/util/Set;

    iget-object v9, v3, LX/P7g;->A02:LX/NoS;

    monitor-enter v10

    :try_start_0
    iget-object v4, v10, LX/MtQ;->A0Z:LX/BqS;

    invoke-static {v4}, LX/MnC;->A0Q(LX/BqS;)LX/OYa;

    move-result-object v0

    iget-object v3, v0, LX/OYa;->A02:LX/Noa;

    iget-boolean v0, v10, LX/MtQ;->A0H:Z

    if-nez v0, :cond_b

    iget-boolean v0, v10, LX/MtQ;->A0j:Z

    if-nez v0, :cond_b

    sget-object v0, LX/Noa;->A09:LX/Noa;

    if-eq v3, v0, :cond_b

    check-cast v7, LX/6Kv;

    iget-object v11, v7, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-nez v11, :cond_4

    if-eqz v2, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    invoke-static {v4}, LX/MnC;->A0Q(LX/BqS;)LX/OYa;

    move-result-object v1

    sget-object v0, LX/Noa;->A04:LX/Noa;

    invoke-static {v1, v0}, LX/OYa;->A00(LX/OYa;LX/Noa;)LX/OYa;

    move-result-object v0

    invoke-interface {v4, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v3, v10, LX/MtQ;->A02:LX/OYa;

    if-nez v3, :cond_5

    const-string v0, "initialListUiModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OYa;

    const/4 v15, 0x0

    if-nez v6, :cond_6

    if-nez v11, :cond_7

    sget-object v0, LX/Nrd;->A02:LX/Nrd;

    if-ne v2, v0, :cond_7

    :cond_6
    const/4 v13, 0x1

    goto :goto_2

    :cond_7
    const/4 v13, 0x0

    :goto_2
    if-nez v5, :cond_8

    if-nez v11, :cond_9

    sget-object v0, LX/Nrd;->A03:LX/Nrd;

    if-ne v2, v0, :cond_9

    :cond_8
    const/4 v15, 0x1

    :cond_9
    const/16 v16, 0x0

    const/4 v5, 0x1

    move/from16 v17, v5

    invoke-static/range {v8 .. v17}, LX/MtQ;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/NoS;LX/MtQ;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Ljava/util/Set;ZZZZZ)V

    if-eqz v1, :cond_b

    iget-object v6, v4, LX/OYa;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/OYa;->A04:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v10}, LX/MtQ;->A07()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, v10, LX/MtQ;->A0Z:LX/BqS;

    invoke-static {v2}, LX/MnC;->A0Q(LX/BqS;)LX/OYa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v10, v0, v6, v5}, LX/MtQ;->A05(LX/MtQ;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    invoke-virtual {v1, v6, v0}, LX/OYa;->A05(Ljava/lang/String;Z)LX/OYa;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_a
    iget-object v4, v4, LX/OYa;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/OYa;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v10}, LX/MtQ;->A07()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v3, v10, LX/MtQ;->A0Z:LX/BqS;

    invoke-static {v3}, LX/MnC;->A0Q(LX/BqS;)LX/OYa;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v10, v4, v0, v1}, LX/MtQ;->A05(LX/MtQ;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    invoke-virtual {v2, v4, v0}, LX/OYa;->A04(Ljava/lang/String;Z)LX/OYa;

    move-result-object v0

    invoke-interface {v3, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_3
    monitor-exit v10

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
