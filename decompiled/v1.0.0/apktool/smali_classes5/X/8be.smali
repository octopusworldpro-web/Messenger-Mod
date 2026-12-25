.class public final LX/8be;
.super LX/Bt0;
.source ""


# instance fields
.field public final A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, LX/Bt0;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/8be;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method


# virtual methods
.method public A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/BmH;LX/Dsh;)LX/1HM;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static/range {p4 .. p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p4 .. p4}, LX/BZt;->DcO()LX/WRZ;

    move-result-object v2

    if-eqz v2, :cond_6

    const v0, -0x7ae20ee3

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, v11}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v4

    invoke-virtual {v4, v11}, LX/2jE;->A2g(Z)V

    invoke-virtual {v4, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/2jE;->A2M()V

    invoke-virtual {v4}, LX/2jE;->A2D()V

    if-nez p3, :cond_1

    iget-object v0, p0, LX/8be;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :goto_0
    invoke-virtual {v4, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v3, 0x40000000    # 2.0f

    iget-object v1, v4, LX/2jE;->A01:LX/2jD;

    iget-object v0, v4, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v3}, LX/1Wc;->A02(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/2jD;->A00:F

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/2jE;->A01:LX/2jD;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const v0, 0x6662d8a5

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    const v0, 0x1c575

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J7F;

    move-object/from16 v0, p5

    iget-object v9, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v7, v9, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_2

    monitor-enter v1

    goto :goto_1

    :cond_1
    invoke-interface {p3}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/J7F;->A01:LX/8GC;

    invoke-interface {v0, v4, v7}, LX/8GC;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2
    monitor-exit v1

    :cond_2
    const v0, 0x2c002

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2X9;

    invoke-static {v4}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/2X9;->A04(Lcom/google/common/collect/ImmutableSet;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    :goto_3
    new-instance v6, LX/TwO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/TwO;->A00:Lcom/facebook/messaging/montage/model/MontageCard;

    const v1, -0x2144e504

    sget-object v0, LX/Cv3;->A04:LX/Cv3;

    invoke-virtual {v2, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/Cv3;

    move-object/from16 v1, p6

    if-eqz p6, :cond_3

    iget-boolean v0, v1, LX/BmH;->A00:Z

    const/4 v3, 0x1

    if-eq v0, v8, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    const/4 v2, 0x0

    if-eqz p6, :cond_5

    iget-boolean v0, v1, LX/BmH;->A01:Z

    if-ne v0, v8, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-static {v9}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/Ta3;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/Ta3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/Ta3;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v3, v1, LX/Ta3;->A06:Z

    iput-boolean v2, v1, LX/Ta3;->A07:Z

    iput-object v6, v1, LX/Ta3;->A04:LX/TwO;

    iput-object v4, v1, LX/Ta3;->A00:LX/Cv3;

    iput-object v9, v1, LX/Ta3;->A02:Lcom/facebook/messaging/model/messages/Message;

    move-object/from16 v0, p7

    iput-object v0, v1, LX/Ta3;->A05:LX/Dsh;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v5}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method

.method public A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/Dsh;)LX/1HM;
    .locals 8

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-static {p1, p5, p4, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p3

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, LX/Bt0;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/BmH;LX/Dsh;)LX/1HM;

    move-result-object v0

    return-object v0
.end method
