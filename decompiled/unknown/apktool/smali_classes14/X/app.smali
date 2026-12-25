.class public final LX/app;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/c7b;

.field public final A02:LX/c94;

.field public final A03:LX/c8W;

.field public final A04:LX/4jd;

.field public final A05:LX/0cF;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/c7b;LX/c94;LX/c8W;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    const/16 v1, 0x9

    new-instance v0, LX/bnz;

    invoke-direct {v0, p1, v1}, LX/bnz;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/app;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/app;->A01:LX/c7b;

    iput-object v2, p0, LX/app;->A04:LX/4jd;

    iput-object v0, p0, LX/app;->A05:LX/0cF;

    iput-object p4, p0, LX/app;->A03:LX/c8W;

    iput-object p3, p0, LX/app;->A02:LX/c94;

    return-void

    :cond_0
    new-instance v2, LX/4jd;

    invoke-direct {v2, p1, v0}, LX/4jd;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    goto :goto_0
.end method

.method public static A00(LX/aHB;Ljava/lang/Object;Ljava/lang/Object;)LX/alw;
    .locals 3

    iget-object v0, p0, LX/aHB;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/bC8;

    invoke-direct {v0, p1, v1}, LX/bC8;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/7GF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/7GF;->A00:LX/8C4;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/bnz;

    invoke-direct {v0, p2, v1}, LX/bnz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/alw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/alw;->A01:LX/7GF;

    iput-object p0, v1, LX/alw;->A00:Landroid/content/ContentResolver;

    iput-object v0, v1, LX/alw;->A02:LX/0cF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/app;)LX/aHB;
    .locals 8

    invoke-virtual {p0}, LX/app;->A02()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v7, p0, LX/app;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/app;->A01:LX/c7b;

    iget-object v6, p0, LX/app;->A03:LX/c8W;

    iget-object v5, p0, LX/app;->A02:LX/c94;

    iget-object v0, p0, LX/app;->A04:LX/4jd;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/4jd;->A00:LX/4jg;

    invoke-virtual {v1}, LX/4jg;->A00()LX/4jp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/4jg;->A00()LX/4jp;

    move-result-object v0

    iget v0, v0, LX/4jp;->A01:I

    :goto_0
    new-instance v4, LX/aHB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/acI;

    invoke-direct {v2, v6}, LX/acI;-><init>(LX/c8W;)V

    iput-object v7, v4, LX/aHB;->A00:Landroid/content/Context;

    new-instance v1, LX/aAc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/aAc;->A02:LX/c7b;

    iput v0, v1, LX/aAc;->A00:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/aAc;->A01:LX/a9g;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/aAc;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/aHB;->A02:LX/aAc;

    iput-object v5, v4, LX/aHB;->A01:LX/c94;

    invoke-interface {v5}, LX/c94;->EU7()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/acI;

    invoke-direct {v1, v6}, LX/acI;-><init>(LX/c8W;)V

    new-instance v0, LX/aqD;

    invoke-direct {v0, v5, v6, v4, v1}, LX/aqD;-><init>(LX/c94;LX/c8W;LX/aHB;LX/acI;)V

    :goto_1
    iput-object v0, v4, LX/aHB;->A03:LX/aqD;

    invoke-interface {v5}, LX/c94;->EU7()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/acI;

    invoke-direct {v3, v6}, LX/acI;-><init>(LX/c8W;)V

    new-instance v2, LX/acI;

    invoke-direct {v2, v6}, LX/acI;-><init>(LX/c8W;)V

    invoke-static {v4, v6, v5}, LX/app;->A00(LX/aHB;Ljava/lang/Object;Ljava/lang/Object;)LX/alw;

    move-result-object v0

    new-instance v1, LX/aBL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/aBL;->A01:LX/c94;

    iput-object v3, v1, LX/aBL;->A04:LX/acI;

    :goto_2
    iput-object v2, v1, LX/aBL;->A05:LX/acI;

    iput-object v4, v1, LX/aBL;->A03:LX/aHB;

    iput-object v0, v1, LX/aBL;->A00:LX/alw;

    iput-object v6, v1, LX/aBL;->A02:LX/c8W;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/aHB;->A04:LX/aBL;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    invoke-static {v4, v6, v5}, LX/app;->A00(LX/aHB;Ljava/lang/Object;Ljava/lang/Object;)LX/alw;

    move-result-object v0

    new-instance v1, LX/aBL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/aBL;->A01:LX/c94;

    iput-object v2, v1, LX/aBL;->A04:LX/acI;

    goto :goto_2

    :cond_1
    new-instance v0, LX/aqD;

    invoke-direct {v0, v5, v6, v4, v2}, LX/aqD;-><init>(LX/c94;LX/c8W;LX/aHB;LX/acI;)V

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    return-object v4
.end method


# virtual methods
.method public A02()Ljava/lang/Integer;
    .locals 5

    iget-object v1, p0, LX/app;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/app;->A01:LX/c7b;

    iget-object v3, p0, LX/app;->A04:LX/4jd;

    invoke-interface {v0}, LX/c7b;->Cq7()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LX/aKo;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_9

    return-object v0

    :cond_0
    if-nez v3, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/4jd;->A01()LX/6et;

    move-result-object v1

    iget-boolean v0, v1, LX/6et;->A06:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-boolean v0, v1, LX/6et;->A05:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/6et;->A01:LX/6es;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/6es;->A05:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/6et;->A00:LX/4jp;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/4jp;->A07:Z

    if-nez v0, :cond_8

    :cond_3
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-object v2, v3, LX/4jd;->A02:LX/4ji;

    invoke-virtual {v3}, LX/4jd;->A01()LX/6et;

    move-result-object v0

    iget-object v1, v0, LX/6et;->A01:LX/6es;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/6es;->A05:Z

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/6es;->A04:Ljava/util/Set;

    sget-object v0, LX/6er;->A03:LX/6er;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v2, LX/4ji;->A00:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, v4, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_7
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    goto :goto_1

    :catch_0
    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    if-nez v3, :cond_b

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_a
    return-object v1

    :cond_b
    const/16 v0, 0x13

    invoke-virtual {v3, v0}, LX/4jd;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/app;->A05:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ev;

    iget-boolean v0, v0, LX/6ev;->A02:Z

    if-eqz v0, :cond_a

    :cond_c
    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v1
.end method
