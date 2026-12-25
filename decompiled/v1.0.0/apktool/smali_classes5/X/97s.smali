.class public final LX/97s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU3;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/8zZ;

.field public final A0G:LX/PUU;

.field public final A0H:LX/8Fz;

.field public final A0I:LX/SYe;

.field public final A0J:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A0K:Lcom/google/common/base/Optional;

.field public final A0L:LX/0T4;

.field public final A0M:LX/0T4;

.field public final A0N:LX/0T4;

.field public final A0O:LX/13Y;

.field public final A0P:LX/97t;

.field public final A0Q:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8zZ;LX/PUU;LX/8Fz;LX/SYe;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/97s;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/97s;->A0J:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p2, p0, LX/97s;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/97s;->A0I:LX/SYe;

    iput-object p5, p0, LX/97s;->A0H:LX/8Fz;

    iput-object p8, p0, LX/97s;->A0Q:Ljava/util/List;

    iput-object p4, p0, LX/97s;->A0G:LX/PUU;

    iput-object p3, p0, LX/97s;->A0F:LX/8zZ;

    const v0, 0x80e8

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/97s;->A05:LX/13Y;

    const v0, 0xc074

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/97s;->A0A:LX/13Y;

    const v1, 0x100bf

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/97s;->A0O:LX/13Y;

    const/16 v1, 0x4710

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/97s;->A0E:LX/13Y;

    const v1, 0x1001f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/97s;->A08:LX/13Y;

    const v1, 0x1034a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/97s;->A04:LX/13Y;

    const v1, 0x1c085

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/97s;->A03:LX/13Y;

    const v1, 0x10345

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/97s;->A0C:LX/13Y;

    const v1, 0x1034b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/97s;->A06:LX/13Y;

    const v1, 0x100af

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/97s;->A07:LX/13Y;

    new-instance v0, LX/97t;

    invoke-direct {v0, p1}, LX/97t;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/97s;->A0P:LX/97t;

    const v1, 0x1034c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/97s;->A0D:LX/13Y;

    const v1, 0x100b3

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/97s;->A0B:LX/13Y;

    const/16 v0, 0x468d

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/97s;->A0K:Lcom/google/common/base/Optional;

    const/16 v0, 0x34

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/97s;->A0M:LX/0T4;

    const/16 v0, 0x33

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/97s;->A0L:LX/0T4;

    const v0, 0x104ec

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/97s;->A02:LX/13Y;

    const/16 v0, 0x35

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/97s;->A0N:LX/0T4;

    const/16 v0, 0x4148

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/97s;->A09:LX/13Y;

    return-void
.end method

.method private final A00(LX/Prz;LX/5na;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Z)Lcom/facebook/msys/mca/MailboxSDKImageAttachmentMessageOptionalParams;
    .locals 9

    move-object v4, p4

    move-object v6, p5

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v4, v5

    :cond_0
    if-eqz p3, :cond_1

    if-eqz p5, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p5, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_1
    :goto_0
    if-nez v4, :cond_3

    if-nez v6, :cond_3

    if-nez p6, :cond_4

    return-object v5

    :cond_2
    move-object v6, v5

    goto :goto_0

    :cond_3
    if-eqz p6, :cond_5

    :cond_4
    iget-object v0, p1, LX/Prz;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p2, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/97s;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5eO;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p2}, LX/5eO;->A02(LX/5na;)Ljava/util/List;

    move-result-object v1

    :goto_1
    if-eqz p3, :cond_9

    if-eqz v1, :cond_5

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_5
    if-eqz p6, :cond_8

    :goto_2
    if-eqz v5, :cond_8

    const/4 v7, 0x1

    iget-object v0, p0, LX/97s;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5eO;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/5eO;->A00(LX/5eO;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010206000c216aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/5eO;->A00(LX/5eO;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101020600222176L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_7

    :cond_6
    :goto_3
    const/4 v8, 0x0

    :cond_7
    new-instance v3, Lcom/facebook/msys/mca/MailboxSDKImageAttachmentMessageOptionalParams;

    invoke-direct/range {v3 .. v8}, Lcom/facebook/msys/mca/MailboxSDKImageAttachmentMessageOptionalParams;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v3

    :cond_8
    const/4 v7, 0x0

    goto :goto_3

    :cond_9
    move-object v5, v1

    goto :goto_2

    :cond_a
    move-object v1, v5

    goto :goto_1
.end method

.method public static final A01(LX/Prz;Lkotlin/jvm/functions/Function1;I)LX/B5q;
    .locals 7

    iget-object v0, p0, LX/Prz;->A0A:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v0, "/"

    const/4 v1, 0x0

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xd8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/Prz;->A0H:Ljava/util/List;

    invoke-static {v0, p2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-static {v0}, LX/Au0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string/jumbo v0, "source_not_durable"

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Prz;->A0I:Ljava/util/List;

    invoke-static {v0, p2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    :goto_1
    iget-object v0, p0, LX/Prz;->A09:Ljava/util/List;

    invoke-static {v0, p2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_3
    move-object v3, v1

    :cond_4
    iget-object v0, p0, LX/Prz;->A0D:Ljava/util/List;

    invoke-static {v0, p2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_6

    :cond_5
    move-object v2, v1

    :cond_6
    new-instance v1, LX/B5q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/B5q;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/B5q;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/B5q;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/B5q;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/B5q;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    move-object v4, v1

    goto :goto_1
.end method

.method public static final A02(LX/97s;)LX/9Bd;
    .locals 0

    iget-object p0, p0, LX/97s;->A0O:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/9Bd;

    return-object p0
.end method

.method private final A03(LX/Rz9;LX/B5q;)LX/Ddj;
    .locals 11

    iget-object v8, p0, LX/97s;->A00:Landroid/content/Context;

    iget-object v6, p2, LX/B5q;->A03:Ljava/lang/String;

    move-object v10, v6

    iget-object v3, p1, LX/Rz9;->A02:Ljava/lang/String;

    sget-object v2, LX/BN0;->A00:LX/BN0;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/BFW;->A00:LX/BFW;

    invoke-virtual {v0, v6, v3}, LX/BFW;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/BFW;->A01:Ljava/util/Map;

    invoke-static {v3, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    :try_start_0
    invoke-static {v6}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-static {v7}, LX/7IH;->A09(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    invoke-static {v1, v0, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/BN0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_3

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    const/4 v0, 0x0

    :try_start_2
    invoke-static {v7, v6, v0}, LX/7IH;->A0A(Ljava/io/File;Ljava/io/File;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_0
    :try_start_3
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_1

    :catch_1
    move-exception v1

    instance-of v0, v1, LX/89Q;

    if-nez v0, :cond_4

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_4
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Could not give the GIF a name for its type: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GifLocalFileName"

    invoke-virtual {v2, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    move-object v6, v10

    :cond_6
    iget-object v0, p2, LX/B5q;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_2
    iget-object v0, p2, LX/B5q;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    iget-object v5, p2, LX/B5q;->A04:Ljava/lang/String;

    iget-object v1, p2, LX/B5q;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, LX/Fo5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/Fo5;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    sget-object v4, LX/BLO;->A00:LX/BLO;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/Ddj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/Ddj;->A05:Ljava/lang/String;

    iput-object v3, v2, LX/Ddj;->A06:Ljava/lang/String;

    iput v7, v2, LX/Ddj;->A01:I

    iput v0, v2, LX/Ddj;->A00:I

    iput-object v5, v2, LX/Ddj;->A07:Ljava/lang/String;

    iput-object v1, v2, LX/Ddj;->A02:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;

    iput-object v4, v2, LX/Ddj;->A04:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;

    iput-object v4, v2, LX/Ddj;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifMetadataInt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    sget-object v1, LX/BLO;->A00:LX/BLO;

    goto :goto_4

    :cond_8
    iget v0, p1, LX/Rz9;->A00:I

    goto :goto_3

    :cond_9
    iget v7, p1, LX/Rz9;->A01:I

    goto :goto_2
.end method

.method public static final A04(LX/Prz;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;I)Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;
    .locals 8

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Prz;->A05:Ljava/util/List;

    invoke-static {v0, p2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    iget-object v1, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/Prz;->A0C:Ljava/util/List;

    invoke-static {v0, p2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/Prz;->A0I:Ljava/util/List;

    invoke-static {v0, p2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, p0, LX/Prz;->A09:Ljava/util/List;

    invoke-static {v0, p2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, p0, LX/Prz;->A0A:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/Prz;->A0F:Ljava/util/List;

    invoke-static {v0, p2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, ""

    const/4 p0, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;

    invoke-direct/range {v0 .. v8}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-object v0
.end method

.method private final A05(LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6vT;LX/5na;ZZZ)Ljava/lang/String;
    .locals 6

    move-object v3, p4

    iget-object v1, p4, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/6qW;->CA8()LX/BWv;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/BWv;->EOC()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v0, "avatar_sticker"

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const-string v0, "custom_sticker"

    return-object v0

    :cond_3
    sget-object v0, LX/5hw;->A00:LX/5hw;

    invoke-virtual {p4, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v0, 0x305

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/98X;->A00:LX/98X;

    invoke-virtual {p4, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v0, "presend_inference"

    return-object v0

    :cond_5
    sget-object v0, LX/Prs;->A00:LX/Prs;

    invoke-virtual {p4, v0}, LX/Plt;->EG9(LX/Dqv;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "send_as_page"

    return-object v0

    :cond_6
    if-eqz p7, :cond_7

    const-string v0, "hd"

    return-object v0

    :cond_7
    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, LX/97s;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6vT;LX/5na;ZZ)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "photo_route_ineligible"

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A06(LX/Prz;I)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/Prz;->A05:Ljava/util/List;

    invoke-static {v0, p1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/Prz;->A0C:Ljava/util/List;

    invoke-static {v0, p1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "image/gif"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "image/webp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "mime_type"

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string v0, "not_animated"

    return-object v0
.end method

.method public static final A07(LX/LCS;)Ljava/util/List;
    .locals 3

    iget-object v1, p0, LX/LCS;->A00:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    return-object v0
.end method

.method public static A08(JLjava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string/jumbo v1, "sendMessage: GIF not routed to MDCore otid="

    const-string v0, " reason="

    invoke-static {v1, v0, p2, p0, p1}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SdkImageMessageSendBinder"

    invoke-virtual {v2, v0, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A09(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;Lcom/facebook/sdk/mca/MailboxSDK$Reply;LX/5S8;LX/Prz;LX/97s;LX/YrP;LX/6vT;LX/Sa7;LX/5na;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZZZ)V
    .locals 74

    move-object/from16 v59, p2

    move-object/from16 v30, p17

    invoke-virtual/range {v59 .. v59}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v2

    move-object/from16 v15, p12

    invoke-static {v15, v2}, LX/AQs;->A01(LX/Sa7;Z)LX/Nrk;

    move-result-object v47

    move-object/from16 v18, v15

    check-cast v18, LX/Plt;

    sget-object v1, LX/API;->A00:LX/API;

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/Au7;

    const/4 v14, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/Au7;->A02:Z

    const/16 v56, 0x1

    if-eq v0, v14, :cond_1

    :cond_0
    const/16 v56, 0x0

    :cond_1
    new-instance v17, LX/2yF;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    if-nez v2, :cond_2

    if-eqz v56, :cond_3

    :cond_2
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    :cond_3
    move-object/from16 v3, p9

    iget-object v0, v3, LX/97s;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/97w;

    iget-object v2, v3, LX/97s;->A0J:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v1, v3, LX/97s;->A0Q:Ljava/util/List;

    move-object/from16 v0, v17

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v5, p0

    move-object/from16 v6, v59

    move-object v7, v2

    move-object v8, v15

    move-object v9, v0

    move-object v10, v1

    invoke-virtual/range {v4 .. v10}, LX/97w;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v0, v18

    iget-object v11, v0, LX/Plt;->A0A:Ljava/lang/String;

    move-wide/from16 v70, p22

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v5

    iget-object v4, v3, LX/97s;->A0H:LX/8Fz;

    if-eqz v4, :cond_4

    invoke-static/range {v70 .. v71}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "DATACLASS_PARAMS_BUILT"

    move-object/from16 v0, p0

    invoke-static {v0, v4, v2, v1, v5}, LX/6pk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fz;Ljava/lang/Long;Ljava/lang/String;I)V

    :cond_4
    move-object/from16 v6, p8

    iget-object v0, v6, LX/Prz;->A0A:Ljava/util/List;

    move-object/from16 v69, v0

    invoke-interface/range {v69 .. v69}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v19, 0x0

    move-object/from16 v73, p10

    if-eqz v0, :cond_8

    if-eqz v11, :cond_5

    invoke-static {v11}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/97s;->A0H:LX/8Fz;

    if-eqz v0, :cond_5

    invoke-static/range {v70 .. v71}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v1, v2}, LX/19x;->A02(J)I

    move-result v9

    const-string v7, "failure_reason"

    const-string v8, "imageFilePathListIsNullOrEmpty"

    move-object v4, v0

    move-object/from16 v5, p0

    invoke-interface/range {v4 .. v9}, LX/8Fz;->ABd(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    sget-object v2, LX/9Z4;->A00:LX/9Z4;

    const-string v1, "image_path_empty"

    move-object/from16 v0, p0

    invoke-virtual {v2, v0, v11, v1}, LX/9Z4;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/97s;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5nt;

    move-object/from16 v0, v59

    invoke-virtual {v1, v0, v11}, LX/5nt;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_6
    invoke-virtual/range {v73 .. v73}, LX/YrP;->A02()V

    :cond_7
    return-void

    :cond_8
    invoke-interface/range {v69 .. v69}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v61, p13

    move-object/from16 v0, v61

    iget-object v0, v0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_9

    invoke-static {v11}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v4

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface/range {v69 .. v69}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "attachment_skipped_count"

    move-object/from16 v0, p0

    invoke-static {v0, v1, v2, v4}, LX/9Z4;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v5

    iget-object v4, v3, LX/97s;->A0H:LX/8Fz;

    if-eqz v4, :cond_a

    invoke-static/range {v70 .. v71}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "MAILBOX_CALL_DISPATCHED"

    move-object/from16 v0, p0

    invoke-static {v0, v4, v2, v1, v5}, LX/6pk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fz;Ljava/lang/Long;Ljava/lang/String;I)V

    :cond_a
    const/16 v63, 0x0

    move-object/from16 v27, p6

    if-eqz p6, :cond_b

    const/16 v63, 0x1

    :cond_b
    if-eqz p17, :cond_c

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    xor-int/lit8 v1, v0, 0x1

    const/4 v10, 0x0

    const-string/jumbo v7, "sendMessage: routed to MDCore send_sticker (custom) otid="

    invoke-static/range {v29 .. v29}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    move-object/from16 v22, p1

    move-object/from16 v16, p7

    move-object/from16 v60, p11

    move-object/from16 v41, p15

    move-object/from16 v72, p18

    move/from16 v62, p24

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0C:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v5, :cond_10

    if-nez v1, :cond_10

    iget-object v0, v3, LX/97s;->A0L:LX/0T4;

    invoke-static {v0}, LX/8Os;->A0d(LX/0T4;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/SZn;

    if-eqz v34, :cond_10

    invoke-interface/range {v69 .. v69}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v14, :cond_10

    move-object/from16 v58, v3

    invoke-direct/range {v58 .. v63}, LX/97s;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6vT;LX/5na;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/Prz;->A0C:Ljava/util/List;

    invoke-static {v0, v10}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v64

    check-cast v64, Ljava/lang/String;

    if-eqz v64, :cond_10

    iget-object v0, v6, LX/Prz;->A0I:Ljava/util/List;

    invoke-static {v0, v10}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v67

    iget-object v0, v6, LX/Prz;->A09:Ljava/util/List;

    invoke-static {v0, v10}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v68

    move-object/from16 v0, v69

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v65

    check-cast v65, Ljava/lang/String;

    iget-object v0, v6, LX/Prz;->A0H:Ljava/util/List;

    invoke-static {v0, v10}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_e

    move-object/from16 v0, v65

    :cond_e
    invoke-static {v0}, LX/Au0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v66

    if-eqz v66, :cond_10

    sget-object v2, LX/982;->A00:LX/982;

    iget-object v1, v3, LX/97s;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v59

    invoke-virtual {v2, v1, v0}, LX/982;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v4, "mdcore_send_sticker"

    move-object/from16 v2, v72

    move-wide/from16 v0, v70

    invoke-static {v0, v1, v10, v4, v2}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNStartS2SFlowForMedia(JILjava/lang/String;Ljava/lang/String;)V

    const/16 v51, 0xf

    move-object/from16 v48, v16

    move-object/from16 v49, v41

    move-object/from16 v50, v19

    move/from16 v52, v14

    move/from16 v53, v10

    move-wide/from16 v54, v70

    invoke-static/range {v48 .. v55}, LX/97s;->A0B(LX/5S8;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    const-string v4, "is_mdcore"

    const-string/jumbo v2, "true"

    invoke-static {v0, v1, v10, v4, v2}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(JILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "sticker_use_case"

    const-string/jumbo v2, "uploaded_third_party"

    invoke-static {v0, v1, v10, v4, v2}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(JILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static/range {v70 .. v71}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v50

    iget-object v0, v3, LX/97s;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static/range {v22 .. v22}, LX/APB;->A01(LX/6qW;)Ljava/lang/String;

    move-result-object v36

    const-string v38, ""

    new-instance v35, LX/FoA;

    move-object/from16 v63, v35

    invoke-direct/range {v63 .. v68}, LX/FoA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const-wide/16 v39, 0x0

    check-cast v34, LX/AST;

    invoke-static/range {v59 .. v59}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v32, LX/Gff;

    move-object/from16 v33, v59

    move-object/from16 v37, v41

    invoke-direct/range {v32 .. v40}, LX/Gff;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/StickerSendPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const-string/jumbo v51, "send_sticker"

    move-object/from16 v48, v59

    move-object/from16 v49, v34

    move-object/from16 v52, v19

    move-object/from16 v53, v19

    move-object/from16 v54, v19

    move-object/from16 v55, v32

    invoke-static/range {v48 .. v55}, LX/AST;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    const-string v2, "SdkImageMessageSendBinder"

    move-wide/from16 v0, v70

    invoke-static {v7, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_f
    const-string v0, "Not dispatching send_sticker: the ephemeral-setting lookup will not run"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static/range {v70 .. v71}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "SdkImageMessageSendBinder"

    const-string/jumbo v0, "send_sticker"

    invoke-static {v1, v0, v4, v2}, LX/D8N;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_10
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v21, "SdkImageMessageSendBinder"

    if-eq v0, v10, :cond_11

    if-ne v0, v14, :cond_6

    goto/16 :goto_1c

    :cond_11
    const/16 v63, 0x0

    if-eqz p6, :cond_12

    const/16 v63, 0x1

    :cond_12
    move-object/from16 v23, v11

    if-nez v11, :cond_13

    invoke-static/range {v70 .. v71}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    :cond_13
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v12, 0x0

    move-object/from16 v48, p20

    move/from16 v64, p25

    if-eqz v5, :cond_16

    invoke-interface/range {v69 .. v69}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_16

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v5, :cond_15

    invoke-static {v6, v1}, LX/97s;->A06(LX/Prz;I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_14

    const/4 v0, 0x1

    :cond_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_15
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_31

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_31

    :cond_16
    :goto_2
    const/16 v63, 0x0

    if-eqz p6, :cond_17

    const/16 v63, 0x1

    :cond_17
    move-object/from16 v42, v11

    if-nez v11, :cond_18

    invoke-static/range {v70 .. v71}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v42

    :cond_18
    iget-object v13, v3, LX/97s;->A0L:LX/0T4;

    invoke-interface {v13}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/SZn;

    if-nez v7, :cond_1b

    const-string v2, "no_dispatcher"

    :cond_19
    :goto_3
    move-wide/from16 v0, v70

    invoke-static {v0, v1, v2}, LX/97s;->A08(JLjava/lang/String;)V

    :cond_1a
    :goto_4
    sget-object v1, LX/Atw;->A00:LX/Atw;

    :goto_5
    sget-object v0, LX/Atw;->A00:LX/Atw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    sget-object v0, LX/BFc;->A00:LX/BFc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/BFd;->A00:LX/BFd;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    goto/16 :goto_1d

    :cond_1b
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface/range {v69 .. v69}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_30

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v4, :cond_1c

    invoke-static {v6, v0}, LX/97s;->A06(LX/Prz;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_1c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1d

    :cond_1e
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_21

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_3

    :cond_1f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_20

    const-string v2, "mixed_selection"

    goto :goto_3

    :cond_21
    invoke-virtual/range {v59 .. v59}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_22

    const-string/jumbo v2, "thread_type"

    goto :goto_3

    :cond_22
    iget-object v8, v3, LX/97s;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x449f

    invoke-static {v8, v14, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;

    move-object/from16 v0, v59

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    const-string/jumbo v2, "thread_id_unknown"

    goto/16 :goto_3

    :cond_23
    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v12

    :goto_7
    if-ge v5, v4, :cond_24

    const/4 v9, 0x4

    new-instance v2, LX/7ZW;

    move-wide/from16 v0, v70

    invoke-direct {v2, v3, v0, v1, v9}, LX/7ZW;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v6, v2, v5}, LX/97s;->A01(LX/Prz;Lkotlin/jvm/functions/Function1;I)LX/B5q;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_24
    move-object/from16 v57, v3

    move-object/from16 v58, v22

    invoke-direct/range {v57 .. v64}, LX/97s;->A05(LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6vT;LX/5na;ZZZ)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_25

    move-wide/from16 v0, v70

    invoke-static {v0, v1, v2}, LX/97s;->A08(JLjava/lang/String;)V

    goto/16 :goto_4

    :cond_25
    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B5q;

    iget-object v0, v0, LX/B5q;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/SaB;->A00(Ljava/lang/String;)LX/SaB;

    move-result-object v1

    instance-of v0, v1, LX/Rz9;

    if-eqz v0, :cond_26

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_26
    instance-of v0, v1, LX/Rz8;

    if-eqz v0, :cond_5f

    check-cast v1, LX/Rz8;

    iget-object v2, v1, LX/Rz8;->A00:Ljava/lang/String;

    goto/16 :goto_3

    :cond_27
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v14, :cond_28

    sget-object v0, LX/982;->A00:LX/982;

    invoke-virtual {v0}, LX/982;->A01()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_28
    sget-object v1, LX/982;->A00:LX/982;

    move-object/from16 v0, v59

    invoke-virtual {v1, v8, v0}, LX/982;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v14, :cond_29

    move-object/from16 v33, v3

    move-object/from16 v34, v22

    move-object/from16 v35, v59

    move-object/from16 v36, v16

    move-object/from16 v37, v73

    move-object/from16 v38, v7

    move-object/from16 v39, v30

    move-object/from16 v40, v72

    move-object/from16 v43, v12

    move-object/from16 v44, v5

    move-wide/from16 v45, v70

    invoke-direct/range {v33 .. v46}, LX/97s;->A0A(LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;LX/YrP;LX/SZn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    sget-object v1, LX/BFc;->A00:LX/BFc;

    goto/16 :goto_5

    :cond_29
    const-string v4, "mdcore_send_gif"

    move-object/from16 v2, v72

    move-wide/from16 v0, v70

    invoke-static {v0, v1, v10, v4, v2}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNStartS2SFlowForMedia(JILjava/lang/String;Ljava/lang/String;)V

    const/16 v35, 0x3

    move-object/from16 v32, v16

    move-object/from16 v33, v41

    move-object/from16 v34, v19

    move/from16 v36, v14

    move/from16 v37, v10

    move-wide/from16 v38, v70

    invoke-static/range {v32 .. v39}, LX/97s;->A0B(LX/5S8;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    const-string v4, "is_mdcore"

    const-string/jumbo v2, "true"

    invoke-static {v0, v1, v10, v4, v2}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(JILjava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-static/range {v70 .. v71}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/16 v37, 0x0

    if-eqz p1, :cond_2a

    iget-object v1, v3, LX/97s;->A0C:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static/range {v22 .. v22}, LX/APB;->A01(LX/6qW;)Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_2b

    const-string v0, "GIF metadata serialization returned nothing"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_9
    throw v0

    :cond_2a
    move-object/from16 v36, v19

    :cond_2b
    invoke-static {v12}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/B5q;

    invoke-static {v5}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Rz9;

    invoke-direct {v3, v1, v2}, LX/97s;->A03(LX/Rz9;LX/B5q;)LX/Ddj;

    move-result-object v2

    iget-object v1, v3, LX/97s;->A0N:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yb;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/D1s;

    if-eqz v1, :cond_2c

    invoke-virtual {v1, v2, v0}, LX/D1s;->A00(LX/Ddj;Ljava/lang/String;)V

    :cond_2c
    const/16 v1, 0x8

    new-instance v5, LX/PsH;

    invoke-direct {v5, v2, v3, v0, v1}, LX/PsH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p17, :cond_2d

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2d

    move-object/from16 v37, v30

    :cond_2d
    check-cast v7, LX/AST;

    const/4 v1, 0x5

    new-instance v4, LX/Bqu;

    invoke-direct {v4, v0, v7, v1}, LX/Bqu;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v39, LX/GeV;

    move-object/from16 v32, v39

    move-object/from16 v33, v59

    move-object/from16 v34, v7

    move-object/from16 v35, v2

    move/from16 v38, v10

    invoke-direct/range {v32 .. v38}, LX/GeV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v35, "send_gif"

    move-object/from16 v32, v59

    move-object/from16 v33, v7

    move-object/from16 v34, v0

    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v38, v19

    invoke-static/range {v32 .. v39}, LX/AST;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    const-string/jumbo v2, "sendMessage: routed to MDCore send_gif otid="

    move-wide/from16 v0, v70

    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v4, v0, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/BFd;->A00:LX/BFd;

    goto/16 :goto_5

    :cond_2e
    const-string v0, "Not dispatching send_gif: the ephemeral-setting lookup will not run"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    invoke-static/range {v70 .. v71}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "send_gif"

    move-object/from16 v0, v21

    invoke-static {v0, v1, v4, v2}, LX/D8N;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V

    sget-object v1, LX/BFb;->A00:LX/BFb;

    goto/16 :goto_5

    :cond_2f
    const-string/jumbo v2, "switch_off"

    goto/16 :goto_3

    :cond_30
    const/16 v0, 0x64

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_31
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_32

    if-eqz v0, :cond_33

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    goto/16 :goto_2

    :cond_33
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v3, LX/97s;->A0L:LX/0T4;

    invoke-static {v0}, LX/8Os;->A0d(LX/0T4;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/SZn;

    if-nez v42, :cond_35

    const-string v4, "no_dispatcher"

    :goto_a
    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string/jumbo v5, "sendMessage: mixed media not routed to MDCore otid="

    move-wide/from16 v0, v70

    invoke-static {v5, v0, v1}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_35
    invoke-virtual/range {v59 .. v59}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_36

    const-string/jumbo v4, "thread_type"

    goto :goto_a

    :cond_36
    move-object/from16 v57, v3

    move-object/from16 v58, v22

    invoke-direct/range {v57 .. v64}, LX/97s;->A05(LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6vT;LX/5na;ZZZ)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_37

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string/jumbo v5, "sendMessage: mixed media not routed to MDCore otid="

    move-wide/from16 v0, v70

    invoke-static {v5, v0, v1}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_37
    iget-object v8, v3, LX/97s;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x449f

    invoke-static {v8, v14, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;

    move-object/from16 v0, v59

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_38

    const-string/jumbo v4, "thread_id_unknown"

    goto :goto_a

    :cond_38
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v20

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v5, :cond_3f

    invoke-virtual {v9, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/16 v0, 0x51

    invoke-static {v7, v0}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/97s;->A01(LX/Prz;Lkotlin/jvm/functions/Function1;I)LX/B5q;

    move-result-object v4

    if-nez v4, :cond_39

    iget-object v4, v7, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v4, :cond_60

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_a

    :cond_39
    iget-object v0, v4, LX/B5q;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/SaB;->A00(Ljava/lang/String;)LX/SaB;

    move-result-object v0

    instance-of v1, v0, LX/Rz9;

    if-eqz v1, :cond_3e

    check-cast v0, LX/Rz9;

    new-instance v1, LX/BJp;

    invoke-direct {v1, v0, v4}, LX/BJp;-><init>(LX/Rz9;LX/B5q;)V

    goto :goto_d

    :cond_3a
    move-object/from16 v0, v29

    invoke-static {v0, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-static {v6, v0, v2}, LX/97s;->A04(LX/Prz;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;I)Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;

    move-result-object v1

    if-nez v1, :cond_3b

    const-string v4, "photo_not_sendable"

    goto/16 :goto_a

    :cond_3b
    iget-object v0, v6, LX/Prz;->A0H:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3c

    move-object/from16 v0, v69

    invoke-static {v0, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    :cond_3c
    invoke-static {v0}, LX/Au0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_3d

    const-string/jumbo v4, "source_not_durable"

    goto/16 :goto_a

    :cond_3d
    iget-object v13, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;->A04:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;->A03:Ljava/lang/String;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;->A01:I

    move/from16 v28, v0

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;->A00:I

    move/from16 v26, v0

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;->A06:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;->A07:Z

    move/from16 v24, v0

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;->A05:Ljava/lang/String;

    move-object v1, v0

    invoke-static {v13, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;

    move-object/from16 v32, v0

    move-object/from16 v33, v13

    move-object/from16 v34, v4

    move-object/from16 v35, v25

    move-object/from16 v37, v1

    move/from16 v38, v28

    move/from16 v39, v26

    move/from16 v40, v24

    invoke-direct/range {v32 .. v40}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    new-instance v1, LX/BJo;

    invoke-direct {v1, v0}, LX/BJo;-><init>(Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;)V

    :goto_d
    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_c

    :cond_3e
    instance-of v1, v0, LX/Rz8;

    if-eqz v1, :cond_61

    check-cast v0, LX/Rz8;

    iget-object v4, v0, LX/Rz8;->A00:Ljava/lang/String;

    goto/16 :goto_a

    :cond_3f
    sget-object v7, LX/982;->A00:LX/982;

    invoke-virtual {v7}, LX/982;->A01()Z

    move-result v0

    if-eqz v0, :cond_41

    move-object/from16 v0, v59

    invoke-static {v8, v0}, LX/982;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v3, LX/97s;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Qo;

    const-string/jumbo v4, "send_photo"

    move-object/from16 v1, v59

    move-object/from16 v0, v19

    invoke-static {v1, v2, v4, v0}, LX/99r;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Qo;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v7, v8, v1}, LX/982;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a170180448bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v5, :cond_62

    if-nez v4, :cond_40

    move-wide/from16 v0, v70

    :goto_f
    invoke-static {v2, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_40
    iget-object v0, v3, LX/97s;->A0E:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v0

    goto :goto_f

    :cond_41
    const-string/jumbo v4, "switch_off"

    goto/16 :goto_a

    :cond_42
    sget-object v0, LX/BFb;->A00:LX/BFb;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_43
    invoke-interface {v13}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/SZn;

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface/range {v69 .. v69}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_45

    const/16 v1, 0xa

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_59

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-nez v0, :cond_44

    invoke-static {}, LX/Vlt;->A0k()V

    :goto_11
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v6, v0, v1}, LX/97s;->A04(LX/Prz;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;I)Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_10

    :cond_45
    move-object/from16 v2, v19

    :cond_46
    if-eqz v42, :cond_4b

    if-eqz v2, :cond_4b

    const/16 v63, 0x0

    if-eqz p6, :cond_47

    const/16 v63, 0x1

    :cond_47
    move-object/from16 v58, v3

    invoke-direct/range {v58 .. v63}, LX/97s;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6vT;LX/5na;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4b

    const/16 v1, 0x449f

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;

    move-object/from16 v0, v59

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4b

    move-object/from16 v1, p0

    move-object/from16 v0, v59

    invoke-static {v1, v0}, LX/982;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v3, LX/97s;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Qo;

    const-string/jumbo v7, "send_photo"

    move-object/from16 v1, v59

    move-object/from16 v0, v19

    invoke-static {v1, v4, v7, v0}, LX/99r;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Qo;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v2, 0x0

    :goto_12
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v13, v2, 0x1

    if-ltz v2, :cond_59

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;

    iget-object v0, v6, LX/Prz;->A0H:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_48

    move-object/from16 v0, v69

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_48
    invoke-static {v0}, LX/Au0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    if-eqz v36, :cond_49

    iget-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;->A04:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;->A03:Ljava/lang/String;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;->A01:I

    move/from16 v23, v0

    iget v12, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;->A00:I

    iget-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;->A06:Ljava/lang/String;

    iget-boolean v7, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;->A07:Z

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;->A05:Ljava/lang/String;

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;

    move-object/from16 v32, v0

    move-object/from16 v33, v4

    move-object/from16 v34, v2

    move-object/from16 v35, v9

    move-object/from16 v37, v1

    move/from16 v38, v23

    move/from16 v39, v12

    move/from16 v40, v7

    invoke-direct/range {v32 .. v40}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_49
    move v2, v13

    goto :goto_12

    :cond_4a
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v0, v5, :cond_50

    const-string v1, "MDCore send_photo source is not file-backed; falling back to SDK send"

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    new-instance v4, LX/Ps1;

    move-object/from16 v46, v4

    move-object/from16 v48, p0

    move-object/from16 v49, v59

    move-object/from16 v50, v16

    move-object/from16 v51, v3

    move-object/from16 v52, v15

    move-object/from16 v53, v17

    move-wide/from16 v54, v70

    invoke-direct/range {v46 .. v56}, LX/Ps1;-><init>(LX/Nrk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;LX/97s;LX/Sa7;LX/2yF;JZ)V

    if-nez p24, :cond_4c

    iget-object v0, v3, LX/97s;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5eO;

    if-eqz v2, :cond_4c

    sget-object v1, LX/98X;->A00:LX/98X;

    move-object/from16 v0, v61

    invoke-virtual {v0, v1}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_4c

    move-object/from16 v0, v59

    invoke-static {v0, v2}, LX/5eO;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5eO;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v2}, LX/5eO;->A00(LX/5eO;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x10202060021059bL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v1, :cond_4c

    move-object/from16 v0, v61

    invoke-virtual {v2, v0}, LX/5eO;->A02(LX/5na;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/5eO;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUl;

    invoke-virtual {v0, v1}, LX/RUl;->A03(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4c

    iget-object v0, v2, LX/5eO;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Rb;

    invoke-static/range {v59 .. v59}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/8Rb;->A00(LX/8Rb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/8Rb;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sS;

    invoke-interface {v2}, LX/0sS;->Aqa()LX/05u;

    move-result-object v2

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sS;

    invoke-interface {v0, v5, v10}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v5, v0}, LX/05u;->A09(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/05u;->A06()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v48, 0x1

    if-ne v1, v0, :cond_4d

    :cond_4c
    const/16 v48, 0x0

    :cond_4d
    move-object/from16 v17, p3

    move-object/from16 v25, p4

    move-object/from16 v26, p5

    move-object/from16 v29, p19

    move-object/from16 v47, p21

    if-eqz p26, :cond_5c

    invoke-interface/range {v69 .. v69}, Ljava/util/List;->size()I

    move-result v5

    const/4 v1, 0x0

    :goto_13
    if-ge v1, v5, :cond_7

    if-nez v1, :cond_4e

    move-object/from16 v24, v17

    :goto_14
    iget-object v0, v3, LX/97s;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/4gO;

    move-object/from16 v0, v69

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    iget-object v0, v6, LX/Prz;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    iget-object v2, v6, LX/Prz;->A09:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    iget-object v2, v6, LX/Prz;->A0I:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    iget-object v7, v6, LX/Prz;->A0D:Ljava/util/List;

    iget-object v2, v6, LX/Prz;->A0F:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    iget-object v0, v6, LX/Prz;->A0E:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    iget-object v0, v6, LX/Prz;->A0G:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    invoke-static/range {p0 .. p0}, LX/AQc;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    move-object/from16 v0, v18

    iget-object v0, v0, LX/Plt;->A0B:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    move-object/from16 v42, v3

    move-object/from16 v43, v6

    move-object/from16 v44, v61

    move-object/from16 v46, v0

    invoke-direct/range {v42 .. v48}, LX/97s;->A00(LX/Prz;LX/5na;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Z)Lcom/facebook/msys/mca/MailboxSDKImageAttachmentMessageOptionalParams;

    move-result-object v23

    move-object/from16 v36, v7

    invoke-virtual/range {v21 .. v40}, LX/4gO;->A0P(LX/6qW;Lcom/facebook/msys/mca/MailboxSDKImageAttachmentMessageOptionalParams;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;Lcom/facebook/sdk/mca/MailboxSDK$Reply;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/A79;

    move-result-object v8

    invoke-virtual {v8, v4}, LX/A79;->A01(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/16 v0, 0x8

    new-instance v7, LX/Pou;

    invoke-direct {v7, v3, v0}, LX/Pou;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/KEE;

    invoke-direct {v2, v0}, LX/KEE;-><init>(I)V

    move-object/from16 v0, v73

    invoke-virtual {v0, v8, v7, v2, v1}, LX/YrP;->A04(LX/A79;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_13

    :cond_4e
    iget-object v0, v3, LX/97s;->A0E:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v7

    iget-object v0, v3, LX/97s;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-eqz p7, :cond_4f

    move-object/from16 v0, v16

    iget v0, v0, LX/5S8;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    :goto_15
    iget-object v2, v3, LX/97s;->A0I:LX/SYe;

    move-object/from16 v0, v59

    invoke-static {v0, v2, v10}, LX/8Or;->A0i(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SYe;Z)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    move-object/from16 v38, p16

    move-object/from16 v32, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v72

    move-object/from16 v39, v41

    invoke-static/range {v32 .. v39}, LX/AQZ;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/msys/mci/LoggingOption;

    move-result-object v24

    goto/16 :goto_14

    :cond_4f
    const/16 v33, 0x0

    goto :goto_15

    :cond_50
    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v5, :cond_52

    if-nez v4, :cond_51

    move-wide/from16 v0, v70

    :goto_17
    invoke-static {v2, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_51
    iget-object v0, v3, LX/97s;->A0E:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v0

    goto :goto_17

    :cond_52
    iget-object v0, v3, LX/97s;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static/range {v22 .. v22}, LX/APB;->A01(LX/6qW;)Ljava/lang/String;

    move-result-object v46

    if-eqz p1, :cond_53

    invoke-interface/range {v22 .. v22}, LX/6qW;->CSu()LX/8H1;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-interface {v0}, LX/8H1;->CTB()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_54

    :cond_53
    if-le v5, v14, :cond_56

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    :cond_54
    :goto_18
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v27, 0x0

    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    add-int/lit8 v9, v27, 0x1

    invoke-static {v12}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    const-string v7, "mdcore_send_photo"

    move-object/from16 v4, v72

    invoke-static {v0, v1, v10, v7, v4}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNStartS2SFlowForMedia(JILjava/lang/String;Ljava/lang/String;)V

    if-eqz p14, :cond_55

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Number;->intValue()I

    move-result v25

    :goto_1a
    move-object/from16 v22, v16

    move-object/from16 v24, v6

    move/from16 v26, v5

    move-wide/from16 v28, v0

    move-object/from16 v23, v41

    invoke-static/range {v22 .. v29}, LX/97s;->A0B(LX/5S8;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    move/from16 v27, v9

    goto :goto_19

    :cond_55
    const/16 v25, 0x2

    goto :goto_1a

    :cond_56
    move-object/from16 v6, v19

    goto :goto_18

    :cond_57
    const/4 v4, 0x4

    new-instance v0, LX/Pvy;

    move-object/from16 v1, v73

    invoke-direct {v0, v4, v1, v3, v2}, LX/Pvy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v6, :cond_58

    goto/16 :goto_1e

    :cond_58
    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v1, 0x1

    if-ltz v1, :cond_59

    check-cast v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-static {v7}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;

    invoke-direct {v7, v6, v5, v1}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;-><init>(Ljava/lang/String;II)V

    new-instance v1, LX/DJX;

    invoke-direct {v1, v7, v9, v8}, LX/DJX;-><init>(Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v11

    goto :goto_1b

    :cond_59
    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_11

    :goto_1c
    :try_start_2
    iget-object v1, v3, LX/97s;->A0G:LX/PUU;

    if-nez v11, :cond_5a

    invoke-static/range {v70 .. v71}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    :cond_5a
    invoke-static/range {v70 .. v71}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v11, v0}, LX/PUU;->FtG(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_20
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :goto_1d
    :try_start_3
    iget-object v1, v3, LX/97s;->A0G:LX/PUU;

    if-nez v11, :cond_5b

    invoke-static/range {v70 .. v71}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    :cond_5b
    invoke-static/range {v70 .. v71}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v11, v0}, LX/PUU;->FtG(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_20
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "GIF listener failed after the send was accepted"

    goto/16 :goto_1f

    :cond_5c
    iget-object v0, v3, LX/97s;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/4gO;

    iget-object v11, v6, LX/Prz;->A0C:Ljava/util/List;

    iget-object v9, v6, LX/Prz;->A09:Ljava/util/List;

    iget-object v8, v6, LX/Prz;->A0I:Ljava/util/List;

    iget-object v5, v6, LX/Prz;->A0D:Ljava/util/List;

    iget-object v2, v6, LX/Prz;->A0F:Ljava/util/List;

    iget-object v1, v6, LX/Prz;->A0E:Ljava/util/List;

    iget-object v0, v6, LX/Prz;->A0G:Ljava/util/List;

    invoke-static/range {p0 .. p0}, LX/AQc;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    move-object/from16 v7, v18

    iget-object v7, v7, LX/Plt;->A0B:Ljava/util/List;

    move-object/from16 v32, v3

    move-object/from16 v33, v6

    move-object/from16 v34, v61

    move-object/from16 v35, v19

    move-object/from16 v36, v7

    move-object/from16 v37, v47

    move/from16 v38, v48

    invoke-direct/range {v32 .. v38}, LX/97s;->A00(LX/Prz;LX/5na;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Z)Lcom/facebook/msys/mca/MailboxSDKImageAttachmentMessageOptionalParams;

    move-result-object v16

    move-object/from16 v15, v22

    move-object/from16 v18, v25

    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move-object/from16 v22, v29

    move-object/from16 v23, v30

    move-object/from16 v24, v31

    move-object/from16 v25, v69

    move-object/from16 v26, v11

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v5

    move-object/from16 v30, v2

    move-object/from16 v31, v11

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    invoke-virtual/range {v14 .. v33}, LX/4gO;->A0P(LX/6qW;Lcom/facebook/msys/mca/MailboxSDKImageAttachmentMessageOptionalParams;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;Lcom/facebook/sdk/mca/MailboxSDK$Reply;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/A79;

    move-result-object v5

    invoke-virtual {v5, v4}, LX/A79;->A01(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/16 v0, 0x9

    new-instance v2, LX/Pou;

    invoke-direct {v2, v3, v0}, LX/Pou;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/KEE;

    invoke-direct {v1, v0}, LX/KEE;-><init>(I)V

    move-object/from16 v0, v73

    invoke-virtual {v0, v5, v2, v1, v10}, LX/YrP;->A04(LX/A79;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :goto_1e
    :try_start_4
    invoke-static/range {v70 .. v71}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v44

    sget-object v49, LX/fay;->A00:LX/fay;

    move-object/from16 v43, v59

    move-object/from16 v45, v30

    move-object/from16 v47, v8

    move-object/from16 v50, v19

    move/from16 v51, v10

    invoke-interface/range {v42 .. v51}, LX/SZn;->GEx(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    iget-object v1, v3, LX/97s;->A0G:LX/PUU;

    if-nez v11, :cond_5d

    move-object/from16 v11, v44

    :cond_5d
    invoke-static/range {v44 .. v44}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v11, v0}, LX/PUU;->FtG(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_20
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "MDCore send_photo listener failed after the send was queued"

    goto :goto_1f

    :catch_4
    move-exception v2

    const-string v1, "MDCore custom send_sticker listener failed after the send was queued"

    :goto_1f
    move-object/from16 v0, v21

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_20
    invoke-virtual/range {v73 .. v73}, LX/YrP;->A03()V

    return-void

    :catch_5
    move-exception v1

    invoke-virtual {v0, v1}, LX/Pvy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5e
    invoke-static {v10}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    const/16 v2, 0x1f

    new-instance v1, LX/BqR;

    invoke-direct {v1, v0, v5, v2}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_6
    new-instance v6, LX/SQC;

    move-object v7, v15

    move-object v8, v1

    move-object v9, v5

    move-object v10, v3

    move-object/from16 v11, v73

    move-object v12, v4

    move v13, v14

    move-wide/from16 v14, v70

    invoke-direct/range {v6 .. v15}, LX/SQC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJ)V

    check-cast v42, LX/AST;

    sget-object v12, LX/fay;->A00:LX/fay;

    move-object/from16 v7, v42

    move-object/from16 v8, v59

    move-object/from16 v9, v30

    move-object/from16 v10, v46

    move-object v11, v4

    move-object/from16 v13, v48

    move-object v14, v6

    invoke-virtual/range {v7 .. v14}, LX/AST;->GEf(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    move-exception v0

    invoke-virtual {v1, v0}, LX/BqR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_62
    if-eqz p1, :cond_63

    invoke-interface/range {v22 .. v22}, LX/6qW;->CSu()LX/8H1;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-interface {v0}, LX/8H1;->CTB()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_64

    :cond_63
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    :cond_64
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v8, 0x0

    :goto_21
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    add-int/lit8 v13, v8, 0x1

    invoke-static {v14}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    move-object/from16 v6, v20

    invoke-virtual {v6, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, LX/BJp;

    if-eqz v7, :cond_67

    const-string v11, "mdcore_send_gif"

    :goto_22
    move-object/from16 v6, v72

    invoke-static {v0, v1, v10, v11, v6}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNStartS2SFlowForMedia(JILjava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v34, 0x2

    if-eqz v7, :cond_65

    move v6, v7

    const/16 v34, 0x3

    :cond_65
    move-object/from16 v31, v16

    move-object/from16 v33, v4

    move/from16 v35, v5

    move/from16 v36, v8

    move-wide/from16 v37, v0

    move-object/from16 v32, v41

    invoke-static/range {v31 .. v38}, LX/97s;->A0B(LX/5S8;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    if-eqz v6, :cond_66

    const-string v7, "is_mdcore"

    const-string/jumbo v6, "true"

    invoke-static {v0, v1, v10, v7, v6}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(JILjava/lang/String;Ljava/lang/String;)V

    :cond_66
    move v8, v13

    goto :goto_21

    :cond_67
    const-string v11, "mdcore_send_photo"

    goto :goto_22

    :cond_68
    invoke-static {v10}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v26

    const/4 v14, 0x4

    new-instance v1, LX/YYt;

    move-object v13, v1

    move-object/from16 v15, v73

    move-object/from16 v16, v26

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    invoke-direct/range {v13 .. v19}, LX/YYt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_69

    goto :goto_25

    :cond_69
    const/16 v45, 0x0

    :cond_6a
    :try_start_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_23
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    add-int/lit8 v11, v12, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BOO;

    new-instance v9, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;

    invoke-direct {v9, v4, v5, v12}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;-><init>(Ljava/lang/String;II)V

    instance-of v8, v0, LX/BJo;

    if-eqz v8, :cond_6b

    invoke-virtual {v2, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-static {v8}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v8

    check-cast v0, LX/BJo;

    iget-object v10, v0, LX/BJo;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;

    new-instance v0, LX/DJX;

    invoke-direct {v0, v9, v10, v8}, LX/DJX;-><init>(Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/PhotoPayload;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_6b
    instance-of v8, v0, LX/BJp;

    if-eqz v8, :cond_6c

    invoke-virtual {v2, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-static {v8}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    check-cast v0, LX/BJp;

    iget-object v8, v0, LX/BJp;->A01:LX/B5q;

    iget-object v0, v0, LX/BJp;->A00:LX/Rz9;

    invoke-direct {v3, v0, v8}, LX/97s;->A03(LX/Rz9;LX/B5q;)LX/Ddj;

    move-result-object v8

    new-instance v0, LX/BE0;

    invoke-direct {v0, v8, v9, v10}, LX/BE0;-><init>(LX/Ddj;Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_24
    move v12, v11

    goto :goto_23

    :cond_6c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_26

    :goto_25
    iget-object v0, v3, LX/97s;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static/range {v22 .. v22}, LX/APB;->A01(LX/6qW;)Ljava/lang/String;

    move-result-object v45

    if-nez v45, :cond_6a

    const-string v0, "Mixed media metadata serialization returned nothing"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_26
    throw v0

    :cond_6d
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6e
    :goto_27
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BE0;

    iget-object v0, v3, LX/97s;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/D1s;

    if-eqz v5, :cond_6e

    iget-object v4, v8, LX/BE0;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/BE0;->A00:LX/Ddj;

    invoke-virtual {v5, v0, v4}, LX/D1s;->A00(LX/Ddj;Ljava/lang/String;)V

    goto :goto_27

    :cond_6f
    if-eqz p17, :cond_70

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_71

    :cond_70
    const/16 v30, 0x0

    :cond_71
    new-instance v20, LX/SQB;

    move-object/from16 v21, v3

    move-object/from16 v22, v15

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move-object/from16 v27, v1

    move-wide/from16 v28, v70

    invoke-direct/range {v20 .. v29}, LX/SQB;-><init>(LX/97s;LX/YrP;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;J)V

    move-object/from16 v43, v59

    move-object/from16 v44, v30

    move-object/from16 v46, v7

    move-object/from16 v47, v6

    move-object/from16 v49, v20

    invoke-interface/range {v42 .. v49}, LX/SZn;->GEf(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    move-exception v0

    invoke-virtual {v1, v0}, LX/YYt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A0A(LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;LX/YrP;LX/SZn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V
    .locals 29

    move-object/from16 v18, p5

    move-object/from16 v20, p6

    invoke-interface/range {p10 .. p10}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    move-object/from16 v10, p0

    move-wide/from16 v16, p12

    if-ge v4, v5, :cond_1

    if-nez v4, :cond_0

    move-wide/from16 v0, v16

    :goto_1
    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v10, LX/97s;->A0E:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface/range {p1 .. p1}, LX/6qW;->CSu()LX/8H1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8H1;->CTB()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v26, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v8, v26, 0x1

    invoke-static {v9}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    const-string v6, "mdcore_send_gif"

    move-object/from16 v7, p7

    invoke-static {v0, v1, v2, v6, v7}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNStartS2SFlowForMedia(JILjava/lang/String;Ljava/lang/String;)V

    const/16 v24, 0x3

    move-object/from16 v21, p3

    move-object/from16 v22, p8

    move-object/from16 v23, v4

    move/from16 v25, v5

    move-wide/from16 v27, v0

    invoke-static/range {v21 .. v28}, LX/97s;->A0B(LX/5S8;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    const-string v7, "is_mdcore"

    const-string/jumbo v6, "true"

    invoke-static {v0, v1, v2, v7, v6}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(JILjava/lang/String;Ljava/lang/String;)V

    move/from16 v26, v8

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v14

    const/4 v7, 0x3

    new-instance v15, LX/SPt;

    move-object/from16 v11, p4

    move-object v6, v15

    move-object v8, v3

    move-object v9, v14

    invoke-direct/range {v6 .. v11}, LX/SPt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    const/16 v21, 0x0

    :cond_6
    :try_start_0
    invoke-static/range {p10 .. p10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {p10 .. p10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v2, 0x1

    if-gez v2, :cond_7

    invoke-static {}, LX/fax;->A22()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_5

    :goto_4
    :try_start_1
    iget-object v0, v10, LX/97s;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static/range {p1 .. p1}, LX/APB;->A01(LX/6qW;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_6

    const-string v0, "GIF metadata serialization returned nothing"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0

    :cond_7
    check-cast v1, LX/B5q;

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, p11

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rz9;

    invoke-direct {v10, v0, v1}, LX/97s;->A03(LX/Rz9;LX/B5q;)LX/Ddj;

    move-result-object v6

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;

    invoke-direct {v0, v4, v5, v2}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;-><init>(Ljava/lang/String;II)V

    new-instance v1, LX/BE0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/BE0;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/BE0;->A00:LX/Ddj;

    iput-object v0, v1, LX/BE0;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/data/MediaGroup;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v8

    goto :goto_3

    :cond_8
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BE0;

    iget-object v0, v10, LX/97s;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/D1s;

    if-eqz v2, :cond_9

    iget-object v1, v3, LX/BE0;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/BE0;->A00:LX/Ddj;

    invoke-virtual {v2, v0, v1}, LX/D1s;->A00(LX/Ddj;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    if-eqz p6, :cond_b

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_c

    :cond_b
    const/16 v20, 0x0

    :cond_c
    new-instance v9, LX/SQ2;

    move-object/from16 v12, p9

    invoke-direct/range {v9 .. v17}, LX/SQ2;-><init>(LX/97s;LX/YrP;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;J)V

    check-cast v18, LX/AST;

    sget-object v22, LX/fay;->A00:LX/fay;

    const/16 v24, 0x0

    move-object/from16 v19, p2

    move-object/from16 v23, v13

    move-object/from16 v25, v9

    invoke-virtual/range {v18 .. v25}, LX/AST;->GEf(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v15, v0}, LX/SPt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0B(LX/5S8;Ljava/lang/String;Ljava/lang/String;IIIJ)V
    .locals 4

    const-string v1, "at"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {p6, p7, v3, v1, v0}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(JILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v3, p6, p7}, LX/8Os;->A18(Ljava/lang/Enum;IJ)V

    if-eqz p1, :cond_0

    const-string/jumbo v0, "send_attribution"

    invoke-static {p6, p7, v3, v0, p1}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(JILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    const/16 v0, 0x661

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p6, p7, v3, v0, p2}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(JILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_group_size"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p6, p7, v3, v0, v2}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(JILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_group_index"

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p6, p7, v3, v1, v0}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(JILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "num_of_attachments_group"

    invoke-static {p6, p7, v3, v0, v2}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(JILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A0C(LX/97s;LX/Ddj;Ljava/lang/String;)V
    .locals 5

    const-string v3, "SdkImageMessageSendBinder"

    const-string v4, "Queue-time GIF staging skipped mutation="

    :try_start_0
    iget-object v0, p0, LX/97s;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/D1s;

    if-nez v2, :cond_0

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, ": no stager bound"

    invoke-static {v4, p2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v1, 0x2e5

    iget-object v0, v2, LX/D1s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XEg;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/XEg;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D0l;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/D0l;->A01:LX/DQs;

    new-instance v0, LX/Ddl;

    invoke-direct {v0, v2, p2}, LX/Ddl;-><init>(LX/D1s;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0, p2}, LX/DQs;->A03(LX/Ddj;LX/VcE;Ljava/lang/String;)V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Queue-time GIF staging threw mutation="

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6vT;LX/5na;ZZ)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p4, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    sget-object v0, LX/6vT;->A04:LX/6vT;

    if-eq p2, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/97s;->A0Q:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-nez p5, :cond_0

    iget-object v0, p3, LX/Plt;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    return v2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BQy;

    invoke-interface {v0, p3}, LX/BQy;->BwY(LX/Sa7;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    return v2
.end method


# virtual methods
.method public CWD()Ljava/lang/String;
    .locals 1

    const-string v0, "SdkImageMessageSendBinder"

    return-object v0
.end method

.method public ENs(LX/Sa7;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/5na;

    return v0
.end method

.method public GEp(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 81

    const/4 v1, 0x0

    move-object/from16 v33, p2

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v21, p4

    move-object/from16 v0, v21

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v28, 0x3

    move-object/from16 v54, p1

    move/from16 v2, v28

    move-object/from16 v0, v54

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    invoke-interface/range {v21 .. v21}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "sendMessage: type=IMAGE otid="

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "SdkImageMessageSendBinder"

    invoke-virtual {v4, v0, v2}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v21

    check-cast v5, LX/5na;

    iget-object v0, v5, LX/Plt;->A09:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v4, v5, LX/Plt;->A0A:Ljava/lang/String;

    move-object/from16 v0, p0

    if-eqz v4, :cond_4

    const/16 v2, 0xa

    invoke-static {v4, v2}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v48

    :goto_0
    iget-object v2, v0, LX/97s;->A0K:Lcom/google/common/base/Optional;

    move-object/from16 v30, v2

    invoke-virtual/range {v30 .. v30}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v5, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    :cond_0
    invoke-static/range {v48 .. v49}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    if-eqz v20, :cond_1

    iget-object v6, v0, LX/97s;->A0I:LX/SYe;

    iget-object v2, v0, LX/97s;->A00:Landroid/content/Context;

    move-object v7, v2

    move-object/from16 v8, v54

    move-object/from16 v9, v33

    move-object/from16 v10, v27

    move-object/from16 v11, v20

    move v12, v1

    invoke-interface/range {v6 .. v12}, LX/SYe;->Ekr(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_1
    sget-object v2, LX/5iA;->A00:LX/5iA;

    invoke-virtual {v5, v2}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/6vS;

    const/16 v22, 0x0

    if-eqz v2, :cond_3

    iget-object v11, v2, LX/6vS;->A00:LX/6vT;

    :goto_1
    sget-object v26, LX/6vT;->A05:LX/6vT;

    move-object/from16 v2, v26

    if-ne v11, v2, :cond_2

    invoke-static {v0}, LX/97s;->A02(LX/97s;)LX/9Bd;

    move-result-object v10

    iget-object v2, v0, LX/97s;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/AMX;

    move-object/from16 v7, v54

    move-object/from16 v8, v33

    move-object v12, v5

    move-object/from16 v13, v30

    invoke-static/range {v7 .. v13}, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AMX;LX/9Bd;LX/6vT;LX/5na;Lcom/google/common/base/Optional;)V

    :cond_2
    move/from16 v51, p7

    if-eqz p7, :cond_8

    invoke-virtual/range {v33 .. v33}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v1, 0x20810a1700c64443L

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/97s;->A0L:LX/0T4;

    invoke-static {v1}, LX/8Os;->A0d(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZn;

    if-eqz v1, :cond_5

    invoke-static/range {v48 .. v49}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    check-cast v1, LX/Mod;

    invoke-static {v1}, LX/Mod;->A04(LX/Mod;)LX/5OI;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/5OI;->GB3(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v3, :cond_5

    iget-object v2, v0, LX/97s;->A0G:LX/PUU;

    new-instance v1, LX/YrP;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v2, v4, v3}, LX/YrP;-><init>(LX/aU2;LX/PUU;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/YrP;->A03()V

    return-void

    :cond_3
    move-object/from16 v11, v22

    goto :goto_1

    :cond_4
    iget-object v2, v0, LX/97s;->A0E:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v48

    goto/16 :goto_0

    :cond_5
    iget-object v6, v0, LX/97s;->A0G:LX/PUU;

    invoke-interface {v6}, LX/PUU;->DMP()LX/c60;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, LX/YrP;

    move-object/from16 v1, v22

    invoke-direct {v2, v1, v6, v4, v3}, LX/YrP;-><init>(LX/aU2;LX/PUU;Ljava/lang/String;I)V

    iget-object v0, v0, LX/97s;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4gO;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v5, LX/Plt;->A08:Ljava/lang/String;

    invoke-static/range {v48 .. v49}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1000

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual/range {v33 .. v33}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, LX/4gO;->A0C(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;J)LX/2ex;

    move-result-object v1

    const/16 v0, 0x70

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/YrP;->A00(LX/4N0;LX/YrP;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    iget-object v0, v0, LX/97s;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4gO;

    invoke-virtual/range {v33 .. v33}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x1000

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual/range {v33 .. v33}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v6

    iget-object v4, v5, LX/Plt;->A08:Ljava/lang/String;

    invoke-static/range {v48 .. v49}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v2 .. v7}, LX/4gO;->A0C(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;J)LX/2ex;

    return-void

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_8
    iget-object v2, v0, LX/97s;->A08:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/8p4;

    move-object/from16 v2, v33

    invoke-virtual {v6, v2}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v45

    iget-object v6, v0, LX/97s;->A00:Landroid/content/Context;

    iget-object v2, v5, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v29, v2

    new-instance v14, LX/Atv;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/97s;->A02(LX/97s;)LX/9Bd;

    move-result-object v16

    iget-object v7, v0, LX/97s;->A0P:LX/97t;

    iget-object v2, v0, LX/97s;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v17, LX/GsB;

    move-object v15, v7

    move-object/from16 v18, v29

    move-object/from16 v19, v4

    move-object v12, v6

    move-object/from16 v13, v54

    invoke-static/range {v12 .. v19}, LX/Prw;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SYc;LX/97t;LX/9Bd;LX/GsB;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)LX/Prz;

    move-result-object v24

    const/4 v8, 0x0

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v6, 0x0

    if-eq v7, v3, :cond_22

    const/4 v6, 0x2

    if-eq v7, v6, :cond_21

    move/from16 v2, v28

    if-eq v7, v2, :cond_22

    :cond_9
    :goto_3
    const/16 v53, 0x0

    if-eqz v8, :cond_a

    const/16 v53, 0x1

    :cond_a
    iget-object v6, v0, LX/97s;->A0G:LX/PUU;

    if-eqz v53, :cond_b

    move-object/from16 v2, v24

    iget-object v2, v2, LX/Prz;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v7, v3, :cond_c

    :cond_b
    const/4 v7, 0x1

    :cond_c
    move-object/from16 v2, v33

    invoke-static {v2, v6}, LX/YrR;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PUU;)LX/aU2;

    move-result-object v9

    new-instance v25, LX/YrP;

    move-object/from16 v2, v25

    invoke-direct {v2, v9, v6, v4, v7}, LX/YrP;-><init>(LX/aU2;LX/PUU;Ljava/lang/String;I)V

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v9

    iget-object v7, v0, LX/97s;->A0H:LX/8Fz;

    if-eqz v7, :cond_d

    const-string v10, "PHOTOS_INFO_RETRIEVED"

    move-object/from16 v6, v27

    invoke-static {v13, v7, v6, v10, v9}, LX/6pk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fz;Ljava/lang/Long;Ljava/lang/String;I)V

    const-string v10, "SEND_MESSAGE_API_START"

    invoke-static {v13, v7, v6, v10, v9}, LX/6pk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fz;Ljava/lang/Long;Ljava/lang/String;I)V

    :cond_d
    sget-object v2, LX/PsI;->A00:LX/PsI;

    invoke-virtual {v5, v2}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/PsE;

    if-eqz v2, :cond_1f

    iget-boolean v2, v2, LX/PsE;->A00:Z

    if-ne v2, v3, :cond_1f

    :cond_e
    const/4 v14, 0x0

    :goto_4
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    move-object/from16 v2, v29

    invoke-static {v2, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v2, :cond_f

    iget-object v6, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Q:LX/9ur;

    if-eqz v6, :cond_f

    sget-object v2, LX/9ur;->A04:LX/9ur;

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v52, 0x1

    if-nez v2, :cond_10

    :cond_f
    const/16 v52, 0x0

    :cond_10
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ne v2, v3, :cond_1e

    move-object/from16 v2, v29

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v13, v2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0E:Ljava/lang/String;

    :goto_5
    sget-object v9, LX/5hw;->A00:LX/5hw;

    invoke-virtual {v5, v9}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/6ub;

    if-eqz v2, :cond_1d

    iget-object v2, v2, LX/6ub;->A00:LX/6r2;

    iget v2, v2, LX/6r2;->serverConstant:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_6
    move-object/from16 v2, v26

    if-eq v11, v2, :cond_11

    sget-object v2, LX/6vT;->A02:LX/6vT;

    if-ne v11, v2, :cond_19

    :cond_11
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v6, 0x8106fc002c32f7L

    invoke-static {v2, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v2, 0x8

    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_8
    const/4 v9, 0x0

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v6, 0x0

    if-eq v7, v3, :cond_18

    const/4 v6, 0x2

    if-eq v7, v6, :cond_17

    move/from16 v2, v28

    if-eq v7, v2, :cond_18

    :cond_12
    :goto_9
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-le v2, v3, :cond_16

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-virtual/range {v33 .. v33}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v10

    const-wide v6, 0x8309f200010605L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    const-wide v6, 0x8109f20004436aL

    invoke-interface {v2, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v10, 0x0

    :goto_a
    sget-object v6, LX/Prs;->A00:LX/Prs;

    move-object/from16 v2, v21

    invoke-interface {v2, v6}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v7

    new-instance v2, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v2, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->shouldTranscode:Ljava/lang/Boolean;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v2, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->sendByServer:Ljava/lang/Boolean;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v2, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->shouldDedupe:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v2, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->useFilePathUpload:Ljava/lang/Boolean;

    iput-object v8, v2, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->visualMessageEphemeralityType:Ljava/lang/Number;

    iput-object v9, v2, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->ephemeralMediaViewMode:Ljava/lang/Number;

    move-object/from16 v6, v23

    iput-object v6, v2, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->attachmentType:Ljava/lang/Number;

    invoke-static/range {v52 .. v52}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v2, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->isHD:Ljava/lang/Boolean;

    iput-object v13, v2, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->localPlaintextHash:Ljava/lang/String;

    iput-object v12, v2, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->powerUpStyle:Ljava/lang/Number;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v2, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->performActionAsPage:Ljava/lang/Boolean;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v9

    iget-object v8, v0, LX/97s;->A0H:LX/8Fz;

    if-eqz v8, :cond_13

    const-string v7, "MEDIA_SEND_OPTIONS_BUILT"

    move-object/from16 v6, v27

    move-object/from16 v4, v54

    invoke-static {v4, v8, v6, v7, v9}, LX/6pk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fz;Ljava/lang/Long;Ljava/lang/String;I)V

    :cond_13
    sget-object v4, LX/5jQ;->A00:LX/5jQ;

    invoke-virtual {v5, v4}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    check-cast v4, LX/6uH;

    if-eqz v4, :cond_14

    iget-object v7, v4, LX/6uH;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v43

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v4, v0, LX/97s;->A06:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/AQb;

    move-object/from16 v4, v33

    invoke-virtual {v6, v4, v7}, LX/AQb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/CharSequence;)Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;

    move-result-object v12

    :goto_b
    const/16 v19, 0x0

    if-eqz v12, :cond_2f

    iget-object v6, v12, Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;->mentionOffSets:Ljava/lang/String;

    if-eqz v6, :cond_2f

    new-array v4, v3, [C

    const/16 v7, 0x2c

    aput-char v7, v4, v1

    invoke-static {v6, v4, v1}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2f

    const/16 v18, 0xa

    invoke-static {v4}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-static {v6}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    move-object/from16 v43, v22

    :cond_15
    move-object/from16 v12, v22

    goto :goto_b

    :cond_16
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v6, 0x81018800011057L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v10

    goto/16 :goto_a

    :cond_17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_9

    :cond_18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_9

    :cond_19
    invoke-virtual {v5, v9}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    if-eqz v2, :cond_1a

    const/4 v2, 0x3

    goto/16 :goto_7

    :cond_1a
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ne v2, v3, :cond_1c

    move-object/from16 v2, v29

    invoke-static {v2, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v2, :cond_1b

    iget-object v6, v2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0C:Ljava/lang/Integer;

    :goto_d
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v6, v2, :cond_1c

    const/16 v2, 0xf

    goto/16 :goto_7

    :cond_1b
    move-object/from16 v6, v22

    goto :goto_d

    :cond_1c
    move-object/from16 v23, v22

    goto/16 :goto_8

    :cond_1d
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_1e
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_1f
    invoke-virtual/range {v33 .. v33}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ne v2, v3, :cond_e

    invoke-virtual/range {v33 .. v33}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1H()Z

    move-result v6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    if-eqz v6, :cond_20

    const-wide v6, 0x81040700702312L

    :goto_e
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v14

    goto/16 :goto_4

    :cond_20
    const-wide v6, 0x810188002f1065L

    goto :goto_e

    :cond_21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_3

    :cond_22
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_3

    :cond_23
    iget-object v6, v12, Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;->mentionLengths:Ljava/lang/String;

    if-eqz v6, :cond_2f

    new-array v4, v3, [C

    aput-char v7, v4, v1

    invoke-static {v6, v4, v1}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-static {v4}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-static {v6}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_24
    iget-object v6, v12, Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;->mentionIds:Ljava/lang/String;

    if-eqz v6, :cond_2f

    new-array v4, v3, [C

    aput-char v7, v4, v1

    invoke-static {v6, v4, v1}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-static {v4}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-static {v6}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_25
    iget-object v6, v12, Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;->mentionTypes:Ljava/lang/String;

    if-eqz v6, :cond_2f

    new-array v4, v3, [C

    aput-char v7, v4, v1

    invoke-static {v6, v4, v1}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-static {v4}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-static {v6}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_26
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    if-ne v6, v4, :cond_2f

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    if-ne v6, v4, :cond_2f

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    if-ne v6, v4, :cond_2f

    invoke-static {v15}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v4}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_27
    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-static/range {v16 .. v16}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v15, v7}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v10, v7}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v8, v7}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-nez v6, :cond_29

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_13
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v4, v6, :cond_28

    move-object/from16 v7, v19

    :cond_28
    check-cast v7, Ljava/lang/String;

    invoke-static {v4}, LX/D8R;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;

    invoke-direct {v4, v14, v13, v7, v6}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v17

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_29
    if-ne v6, v3, :cond_2a

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_13

    :cond_2a
    move/from16 v4, v28

    if-ne v6, v4, :cond_2b

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_13

    :cond_2b
    const/4 v4, 0x2

    if-ne v6, v4, :cond_2c

    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_13

    :cond_2c
    const/4 v4, 0x4

    if-ne v6, v4, :cond_2d

    sget-object v4, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_13

    :cond_2d
    move/from16 v4, v18

    if-ne v6, v4, :cond_27

    sget-object v4, LX/0PC;->A03:Ljava/lang/Integer;

    goto :goto_13

    :cond_2e
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_30

    :cond_2f
    move-object/from16 v17, v19

    :cond_30
    sget-object v4, LX/AQV;->A00:LX/AQV;

    move-object/from16 v3, v21

    invoke-virtual {v4, v3}, LX/AQV;->A00(LX/Sa7;)Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    move-result-object v31

    iget-object v3, v0, LX/97s;->A04:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v19, p3

    if-eqz p3, :cond_3c

    move-object/from16 v3, v19

    iget v3, v3, LX/5S8;->id:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    :goto_14
    iget-object v4, v0, LX/97s;->A0I:LX/SYe;

    move-object/from16 v3, v33

    invoke-interface {v4, v3, v1}, LX/SYe;->DMY(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    move-object/from16 v41, p5

    move-object/from16 v42, p6

    move-object/from16 v34, v22

    move-object/from16 v37, v27

    move-object/from16 v38, v22

    move-object/from16 v39, v20

    move-object/from16 v40, v42

    invoke-static/range {v34 .. v41}, LX/AQZ;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/msys/mci/LoggingOption;

    move-result-object v28

    iget-object v3, v0, LX/97s;->A0C:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/APB;

    invoke-virtual/range {v33 .. v33}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    move-object/from16 v3, v21

    invoke-static {v6, v3, v4}, LX/APB;->A00(LX/APB;LX/Sa7;Z)LX/6qW;

    move-result-object v15

    sget-object v14, LX/Pru;->A00:LX/Pru;

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    move-object/from16 v3, v33

    invoke-virtual {v14, v3, v11, v4}, LX/Pru;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6vT;Z)Z

    move-result v50

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v33 .. v33}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v3

    if-nez v3, :cond_31

    move-object/from16 v3, v26

    if-eq v11, v3, :cond_31

    if-eqz v4, :cond_31

    invoke-static {}, LX/Pru;->A03()Z

    move-result v4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    if-eqz v4, :cond_3b

    const-wide v6, 0x101055e00044ab7L

    invoke-static {v3, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    :goto_15
    if-eqz v3, :cond_31

    const/4 v8, 0x1

    :cond_31
    if-nez v50, :cond_33

    if-nez v8, :cond_33

    :cond_32
    :goto_16
    move-object/from16 v55, v15

    move-object/from16 v56, v33

    move-object/from16 v57, v28

    move-object/from16 v58, v2

    move-object/from16 v59, v12

    move-object/from16 v60, v31

    move-object/from16 v61, v19

    move-object/from16 v62, v24

    move-object/from16 v63, v0

    move-object/from16 v64, v25

    move-object/from16 v65, v11

    move-object/from16 v66, v21

    move-object/from16 v67, v5

    move-object/from16 v68, v23

    move-object/from16 v69, v41

    move-object/from16 v70, v42

    move-object/from16 v71, v43

    move-object/from16 v72, v20

    move-object/from16 v73, v45

    move-object/from16 v74, v17

    move-object/from16 v75, v22

    move-wide/from16 v76, v48

    move/from16 v78, v51

    move/from16 v79, v52

    move/from16 v80, v53

    invoke-static/range {v54 .. v80}, LX/97s;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;Lcom/facebook/sdk/mca/MailboxSDK$Reply;LX/5S8;LX/Prz;LX/97s;LX/YrP;LX/6vT;LX/Sa7;LX/5na;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZZZ)V

    return-void

    :cond_33
    invoke-virtual {v14}, LX/Pru;->A07()Z

    move-result v3

    if-nez v3, :cond_34

    invoke-static {}, LX/Pru;->A03()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_32

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v4

    new-instance v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;

    move-object/from16 v26, v15

    move-object/from16 v27, v33

    move-object/from16 v29, v2

    move-object/from16 v30, v12

    move-object/from16 v32, v19

    move-object/from16 v33, v22

    move-object/from16 v34, v24

    move-object/from16 v35, v0

    move-object/from16 v36, v25

    move-object/from16 v37, v11

    move-object/from16 v38, v21

    move-object/from16 v39, v5

    move-object/from16 v40, v23

    move-object/from16 v44, v20

    move-object/from16 v46, v17

    move-object/from16 v47, v22

    move-object/from16 v24, v3

    move-object/from16 v25, v54

    invoke-direct/range {v24 .. v53}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;Lcom/facebook/sdk/mca/MailboxSDK$Reply;LX/5S8;LX/QuA;LX/Prz;LX/97s;LX/YrP;LX/6vT;LX/Sa7;LX/5na;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;JZZZZ)V

    :goto_17
    invoke-static {v3, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_34
    invoke-static {v0}, LX/97s;->A02(LX/97s;)LX/9Bd;

    move-result-object v13

    iget-object v3, v0, LX/97s;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/AMX;

    move-object/from16 v3, v26

    if-ne v11, v3, :cond_35

    move-object/from16 v32, v54

    move-object/from16 v34, v8

    move-object/from16 v35, v13

    move-object/from16 v36, v11

    move-object/from16 v37, v5

    move-object/from16 v38, v30

    invoke-static/range {v32 .. v38}, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AMX;LX/9Bd;LX/6vT;LX/5na;Lcom/google/common/base/Optional;)V

    goto/16 :goto_16

    :cond_35
    move-object/from16 v3, v24

    iget-object v3, v3, LX/Prz;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ne v4, v3, :cond_32

    :try_start_0
    invoke-static/range {v54 .. v54}, LX/Pru;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/QrQ;

    move-result-object v9

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v3, 0x0

    :goto_18
    if-ge v3, v6, :cond_36

    sget-object v4, LX/QgI;->A00:LX/QgI;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_36
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v6, 0x0

    :goto_19
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v16, v6, 0x1

    if-gez v6, :cond_37

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_37
    check-cast v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v3, v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v3, :cond_38

    move-object/from16 v3, v54

    invoke-virtual {v13, v3, v4, v1}, LX/9Bd;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Z)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v3

    :cond_38
    move-object/from16 v4, v33

    invoke-virtual {v8, v4, v3, v9, v11}, LX/AMX;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/QrQ;LX/6vT;)LX/Qoe;

    move-result-object v3

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {v3, v10, v4}, LX/AMX;->A05(LX/Qoe;II)V

    invoke-virtual {v7, v6, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    :try_start_2
    invoke-virtual/range {v30 .. v30}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AQI;

    if-eqz v3, :cond_39

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_39
    :goto_1a
    move/from16 v6, v16

    goto :goto_19

    :cond_3a
    move-object/from16 v3, v22

    invoke-static {v9, v3, v7, v1}, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;->A00(LX/QrQ;Ljava/lang/Long;Ljava/util/List;Z)LX/QuA;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-boolean v3, v1, LX/QuA;->A04:Z

    if-eqz v3, :cond_3d

    invoke-virtual {v14}, LX/Pru;->A09()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v4

    new-instance v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;

    move-object/from16 v26, v15

    move-object/from16 v27, v33

    move-object/from16 v29, v2

    move-object/from16 v30, v12

    move-object/from16 v32, v19

    move-object/from16 v33, v1

    move-object/from16 v34, v24

    move-object/from16 v35, v0

    move-object/from16 v36, v25

    move-object/from16 v37, v11

    move-object/from16 v38, v21

    move-object/from16 v39, v5

    move-object/from16 v40, v23

    move-object/from16 v44, v20

    move-object/from16 v46, v17

    move-object/from16 v47, v22

    move-object/from16 v24, v3

    move-object/from16 v25, v54

    invoke-direct/range {v24 .. v53}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/image/SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;Lcom/facebook/sdk/mca/MailboxSDK$Reply;LX/5S8;LX/QuA;LX/Prz;LX/97s;LX/YrP;LX/6vT;LX/Sa7;LX/5na;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;JZZZZ)V

    goto/16 :goto_17

    :catch_1
    move-exception v3

    invoke-virtual/range {v30 .. v30}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto/16 :goto_16

    :cond_3b
    const-wide v6, 0x10101f40008209aL    # 7.7502938245449E-304

    invoke-static {v3, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    goto/16 :goto_15

    :cond_3c
    const/16 v35, 0x0

    goto/16 :goto_14

    :cond_3d
    if-eqz v50, :cond_3e

    goto :goto_1b

    :cond_3e
    :try_start_3
    iget-object v1, v1, LX/QuA;->A02:Ljava/util/List;

    move-object/from16 v55, v15

    move-object/from16 v56, v33

    move-object/from16 v57, v28

    move-object/from16 v58, v2

    move-object/from16 v59, v12

    move-object/from16 v60, v31

    move-object/from16 v61, v19

    move-object/from16 v62, v24

    move-object/from16 v63, v0

    move-object/from16 v64, v25

    move-object/from16 v65, v11

    move-object/from16 v66, v21

    move-object/from16 v67, v5

    move-object/from16 v68, v23

    move-object/from16 v69, v41

    move-object/from16 v70, v42

    move-object/from16 v71, v43

    move-object/from16 v72, v20

    move-object/from16 v73, v45

    move-object/from16 v74, v17

    move-object/from16 v75, v1

    goto :goto_1c

    :goto_1b
    iget-object v1, v1, LX/QuA;->A02:Ljava/util/List;

    invoke-static {v1}, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v15, v1}, LX/B9c;->A00(LX/6qW;Ljava/util/List;)LX/6qW;

    move-result-object v55

    move-object/from16 v56, v33

    move-object/from16 v57, v28

    move-object/from16 v58, v2

    move-object/from16 v59, v12

    move-object/from16 v60, v31

    move-object/from16 v61, v19

    move-object/from16 v62, v24

    move-object/from16 v63, v0

    move-object/from16 v64, v25

    move-object/from16 v65, v11

    move-object/from16 v66, v21

    move-object/from16 v67, v5

    move-object/from16 v68, v23

    move-object/from16 v69, v41

    move-object/from16 v70, v42

    move-object/from16 v71, v43

    move-object/from16 v72, v20

    move-object/from16 v73, v45

    move-object/from16 v74, v17

    move-object/from16 v75, v22

    :goto_1c
    move-wide/from16 v76, v48

    move/from16 v78, v51

    move/from16 v79, v52

    move/from16 v80, v53

    invoke-static/range {v54 .. v80}, LX/97s;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;Lcom/facebook/sdk/mca/MailboxSDK$Reply;LX/5S8;LX/Prz;LX/97s;LX/YrP;LX/6vT;LX/Sa7;LX/5na;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZZZ)V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual/range {v30 .. v30}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_3f
    invoke-virtual/range {v25 .. v25}, LX/YrP;->A02()V

    return-void
.end method
