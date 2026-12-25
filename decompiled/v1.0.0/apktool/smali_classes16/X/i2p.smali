.class public final LX/i2p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iff;


# static fields
.field public static volatile A04:LX/i9G;


# instance fields
.field public A00:LX/ifg;

.field public A01:LX/gnV;

.field public A02:LX/ij2;

.field public A03:LX/ij2;


# direct methods
.method public static A00()LX/i2p;
    .locals 1

    sget-object v0, LX/i2p;->A04:LX/i9G;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/i9G;->A09:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/i2p;

    return-object v0

    :cond_0
    const-string v0, "Not initialized!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Landroid/content/Context;)V
    .locals 13

    sget-object v0, LX/i2p;->A04:LX/i9G;

    if-nez v0, :cond_1

    const-class v12, LX/i2p;

    monitor-enter v12

    :try_start_0
    sget-object v0, LX/i2p;->A04:LX/i9G;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/i9G;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/h0g;->A00:LX/iLR;

    new-instance v0, LX/iLd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v7, LX/iLd;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/iLd;->A00:Ljava/lang/Object;

    iput-object v1, v0, LX/iLd;->A01:LX/0cF;

    iput-object v0, v8, LX/i9G;->A03:LX/0cF;

    new-instance v3, LX/iLc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/iLc;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/i9G;->A08:LX/0cF;

    sget-object v10, LX/h0l;->A00:LX/iLV;

    sget-object v9, LX/h0m;->A00:LX/iLW;

    new-instance v2, LX/bnw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/bnw;->A00:LX/0cF;

    iput-object v10, v2, LX/bnw;->A02:LX/0cF;

    iput-object v9, v2, LX/bnw;->A01:LX/0cF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/i9G;->A01:LX/0cF;

    new-instance v1, LX/bnv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/bnv;->A00:LX/0cF;

    iput-object v2, v1, LX/bnv;->A01:LX/0cF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/iLd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/iLd;->A00:Ljava/lang/Object;

    iput-object v1, v0, LX/iLd;->A01:LX/0cF;

    iput-object v0, v8, LX/i9G;->A04:LX/0cF;

    iget-object v4, v8, LX/i9G;->A08:LX/0cF;

    sget-object v1, LX/h0i;->A00:LX/iLS;

    sget-object v0, LX/h0j;->A00:LX/iLT;

    new-instance v3, LX/iLK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/iLK;->A00:LX/0cF;

    iput-object v1, v3, LX/iLK;->A01:LX/0cF;

    iput-object v0, v3, LX/iLK;->A02:LX/0cF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/i9G;->A07:LX/0cF;

    new-instance v2, LX/iLJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/iLJ;->A00:LX/0cF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/i9G;->A05:LX/0cF;

    sget-object v0, LX/h0k;->A00:LX/iLU;

    new-instance v1, LX/iLP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/iLP;->A04:LX/0cF;

    iput-object v9, v1, LX/iLP;->A00:LX/0cF;

    iput-object v0, v1, LX/iLP;->A01:LX/0cF;

    iput-object v3, v1, LX/iLP;->A03:LX/0cF;

    iput-object v2, v1, LX/iLP;->A02:LX/0cF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/iLd;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/iLd;->A00:Ljava/lang/Object;

    iput-object v1, v11, LX/iLd;->A01:LX/0cF;

    iput-object v11, v8, LX/i9G;->A06:LX/0cF;

    new-instance v1, LX/iLI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/iLI;->A00:LX/0cF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/i9G;->A00:LX/0cF;

    iget-object v2, v8, LX/i9G;->A08:LX/0cF;

    new-instance v6, LX/iLL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/iLL;->A02:LX/0cF;

    iput-object v11, v6, LX/iLL;->A03:LX/0cF;

    iput-object v1, v6, LX/iLL;->A01:LX/0cF;

    iput-object v9, v6, LX/iLL;->A00:LX/0cF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/i9G;->A0C:LX/0cF;

    iget-object v5, v8, LX/i9G;->A03:LX/0cF;

    iget-object v1, v8, LX/i9G;->A04:LX/0cF;

    new-instance v4, LX/iLO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/iLO;->A02:LX/0cF;

    iput-object v1, v4, LX/iLO;->A00:LX/0cF;

    iput-object v6, v4, LX/iLO;->A04:LX/0cF;

    iput-object v11, v4, LX/iLO;->A01:LX/0cF;

    iput-object v11, v4, LX/iLO;->A03:LX/0cF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v8, LX/i9G;->A02:LX/0cF;

    new-instance v3, LX/iLQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/iLQ;->A03:LX/0cF;

    iput-object v1, v3, LX/iLQ;->A00:LX/0cF;

    iput-object v11, v3, LX/iLQ;->A04:LX/0cF;

    iput-object v6, v3, LX/iLQ;->A08:LX/0cF;

    iput-object v5, v3, LX/iLQ;->A05:LX/0cF;

    iput-object v11, v3, LX/iLQ;->A06:LX/0cF;

    iput-object v10, v3, LX/iLQ;->A02:LX/0cF;

    iput-object v9, v3, LX/iLQ;->A07:LX/0cF;

    iput-object v11, v3, LX/iLQ;->A01:LX/0cF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/i9G;->A0A:LX/0cF;

    new-instance v2, LX/iLM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/iLM;->A00:LX/0cF;

    iput-object v11, v2, LX/iLM;->A03:LX/0cF;

    iput-object v6, v2, LX/iLM;->A02:LX/0cF;

    iput-object v11, v2, LX/iLM;->A01:LX/0cF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/i9G;->A0B:LX/0cF;

    new-instance v1, LX/iLN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/iLN;->A00:LX/0cF;

    iput-object v9, v1, LX/iLN;->A04:LX/0cF;

    iput-object v4, v1, LX/iLN;->A02:LX/0cF;

    iput-object v3, v1, LX/iLN;->A03:LX/0cF;

    iput-object v2, v1, LX/iLN;->A01:LX/0cF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/iLd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/iLd;->A00:Ljava/lang/Object;

    iput-object v1, v0, LX/iLd;->A01:LX/0cF;

    iput-object v0, v8, LX/i9G;->A09:LX/0cF;

    sput-object v8, LX/i2p;->A04:LX/i9G;

    :cond_0
    monitor-exit v12

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public A02(LX/ife;)LX/i2m;
    .locals 7

    sget-object v0, LX/i2o;->A03:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    sget-object v5, LX/gVk;->A01:LX/gVk;

    const-string v4, "cct"

    check-cast p1, LX/i2o;

    iget-object v3, p1, LX/i2o;->A00:Ljava/lang/String;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v5, v4, v0}, LX/gyF;->A00(LX/gVk;Ljava/lang/String;[B)LX/gPS;

    move-result-object v0

    new-instance v1, LX/i2m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/i2m;->A02:Ljava/util/Set;

    iput-object v0, v1, LX/i2m;->A00:LX/gnt;

    iput-object p0, v1, LX/i2m;->A01:LX/iff;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v2, ""

    const-string v1, "1$"

    const-string v0, "\\"

    filled-new-array {v1, v3, v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s%s%s%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    goto :goto_0
.end method
