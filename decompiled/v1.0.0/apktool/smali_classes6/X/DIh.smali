.class public final LX/DIh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Lto;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(LX/VlT;LX/DIh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/CRD;
    .locals 12

    iget-object v5, p1, LX/DIh;->A01:LX/Lto;

    iget-object v4, v5, LX/Lto;->A03:LX/LHH;

    instance-of v0, v4, LX/KvG;

    if-eqz v0, :cond_11

    check-cast v4, LX/KvG;

    :goto_0
    iget-boolean v3, p1, LX/DIh;->A05:Z

    const/4 v11, 0x0

    if-eqz v3, :cond_f

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/KvG;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_0
    const/4 v6, 0x0

    if-eqz v4, :cond_1

    :goto_1
    iget-object v1, v4, LX/KvG;->A08:Ljava/util/List;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_1
    :goto_2
    const/4 v2, 0x0

    :cond_2
    if-eqz p6, :cond_3

    invoke-virtual {v5}, LX/Lto;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v11, 0x1

    :cond_3
    iget-object v1, v5, LX/Lto;->A03:LX/LHH;

    instance-of v7, v1, LX/KvG;

    if-eqz v7, :cond_b

    if-nez v11, :cond_c

    if-eqz v3, :cond_a

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/KvG;->A08:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    if-eqz v6, :cond_b

    const v0, 0x7f1447ab

    :goto_3
    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    :goto_4
    instance-of v0, v1, LX/KvF;

    if-eqz v0, :cond_9

    const v8, 0x7f14489a

    :cond_5
    :goto_5
    if-eqz v4, :cond_6

    iget-object v10, v4, LX/KvG;->A08:Ljava/util/List;

    if-nez v10, :cond_7

    :cond_6
    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_7
    iget-object v5, p1, LX/DIh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, p1, LX/DIh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    xor-int/lit8 v2, v0, 0x1

    if-eqz v11, :cond_8

    invoke-static {p0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/BAB;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/CRD;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/CRD;->A05:Ljava/util/List;

    iput-boolean v7, v1, LX/CRD;->A0B:Z

    iput-object v5, v1, LX/CRD;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/CRD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/CRD;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, v1, LX/CRD;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, p4

    iput-object v4, v1, LX/CRD;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/CRD;->A04:Ljava/lang/String;

    iput-boolean v6, v1, LX/CRD;->A0A:Z

    iput-boolean v3, v1, LX/CRD;->A0C:Z

    iput v8, v1, LX/CRD;->A00:I

    iput-boolean v6, v1, LX/CRD;->A0D:Z

    iput-boolean v2, v1, LX/CRD;->A0E:Z

    iput-object v0, v1, LX/CRD;->A03:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v1, LX/CRD;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    const v8, 0x7f14489b

    if-eqz v7, :cond_5

    const v8, 0x7f1447a0

    goto :goto_5

    :cond_a
    if-eqz v2, :cond_c

    :cond_b
    const/4 v9, 0x0

    goto :goto_4

    :cond_c
    const v0, 0x7f144899

    goto :goto_3

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/photobucket/data/MomentParticipant;

    iget-object v1, v2, Lcom/facebook/messaging/photobucket/data/MomentParticipant;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/DIh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v2, Lcom/facebook/messaging/photobucket/data/MomentParticipant;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    const/4 v2, 0x1

    if-nez v6, :cond_2

    goto/16 :goto_2

    :cond_f
    if-eqz v4, :cond_0

    iget-object v0, v4, LX/KvG;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    :cond_10
    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/CO5;
    .locals 6

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-boolean v0, p0, LX/DIh;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v5, LX/DOQ;

    invoke-direct {v5, v0, v0, v3, v3}, LX/DOQ;-><init>(LX/CxT;LX/D2r;ZZ)V

    :goto_0
    iget-object v4, p0, LX/DIh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/DIh;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CO5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CO5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/CO5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/CO5;->A01:LX/DOQ;

    iput-object p3, v1, LX/CO5;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, v1, LX/CO5;->A04:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v4, p0, LX/DIh;->A01:LX/Lto;

    iget-object v1, v4, LX/Lto;->A03:LX/LHH;

    instance-of v0, v1, LX/KvF;

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/Lto;->A0A:Z

    new-instance v1, LX/CVv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/CVv;->A01:Z

    iput-object p2, v1, LX/CVv;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v5, LX/DOQ;

    invoke-direct {v5, v1, v0, v3, v3}, LX/DOQ;-><init>(LX/CxT;LX/D2r;ZZ)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/KvG;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/DIh;->A05:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/KvG;

    iget-boolean v0, v1, LX/KvG;->A09:Z

    const/4 v1, 0x0

    if-ne v0, v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    const/4 v0, 0x0

    new-instance v5, LX/DOQ;

    invoke-direct {v5, v0, v0, v1, v2}, LX/DOQ;-><init>(LX/CxT;LX/D2r;ZZ)V

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/Lto;->A01:LX/L8X;

    instance-of v0, v0, LX/NaW;

    new-instance v1, LX/D2r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/D2r;->A01:Z

    iput-object p1, v1, LX/D2r;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v5, LX/DOQ;

    invoke-direct {v5, v0, v1, v3, v2}, LX/DOQ;-><init>(LX/CxT;LX/D2r;ZZ)V

    goto :goto_0
.end method
