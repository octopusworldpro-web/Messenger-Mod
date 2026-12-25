.class public final LX/9J2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRd;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x408a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9J2;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public BGV(Lcom/facebook/auth/usersession/FbUserSession;LX/8GR;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6q5;Ljava/util/List;I)LX/9N8;
    .locals 8

    const/16 v0, 0xe4

    const/4 v4, 0x0

    move/from16 v1, p8

    if-eq v1, v0, :cond_0

    return-object v4

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103f2000c3839L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v4

    :cond_1
    const v0, 0x241e2

    :try_start_0
    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ODM;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_2

    move-object v2, v4

    :cond_2
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {p3}, LX/fRk;->CZd()Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;->A01()LX/Mwg;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, LX/O7S;->A00(LX/Mwg;Ljava/lang/Integer;)LX/PQc;

    move-result-object v7

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    new-instance v0, LX/Mnx;

    invoke-direct {v0, v2, v1}, LX/Mnx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/O7V;->A00(LX/PQc;Lkotlin/jvm/functions/Function1;)LX/PQc;

    move-result-object v7

    :cond_3
    invoke-static {v7}, LX/O7X;->A00(LX/PQc;)I

    move-result v3

    if-nez v3, :cond_5

    return-object v4

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {p3}, LX/fRk;->CZd()Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;->A01()LX/Mwg;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/Mwg;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    const v0, -0x55d87b26

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/Mwf;

    invoke-direct {v0, v1}, LX/Mwf;-><init>(LX/KCt;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/VmG;

    iget-object v2, v0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/NrR;->A03:LX/NrR;

    const v0, 0x5604d424

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/NrR;->A02:LX/NrR;

    if-ne v1, v0, :cond_7

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    const v0, 0x29b8c097

    invoke-interface {v1, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/8Os;->A1F(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_a
    sget-object v6, LX/fav;->A00:LX/fav;

    goto :goto_6

    :cond_b
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    if-eqz v6, :cond_a

    :goto_6
    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v5

    iget-object v0, p0, LX/9J2;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1200bb

    invoke-static {v1, v3, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/9MH;->A0B:Ljava/lang/CharSequence;

    const/4 v0, 0x3

    iput v0, v5, LX/9MH;->A00:I

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v4

    sget-object v3, LX/OoX;->A04:LX/2Ri;

    invoke-interface {p3}, LX/fRk;->Dg0()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/OoX;

    invoke-direct {v0, v7, v2, v1, v6}, LX/OoX;-><init>(LX/PQc;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    invoke-static {v5, v4, v3, v0}, LX/9MH;->A07(LX/9MH;LX/2UR;LX/2Ri;Ljava/lang/Object;)V

    new-instance v0, LX/9N8;

    invoke-direct {v0, v5}, LX/9N8;-><init>(LX/9MH;)V

    return-object v0
.end method
