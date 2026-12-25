.class public final LX/cRX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cRr;


# instance fields
.field public A00:I

.field public A01:LX/9ud;

.field public A02:LX/ACM;

.field public A03:LX/fHN;

.field public A04:LX/BOu;

.field public A05:LX/fNw;

.field public A06:Lcom/google/common/base/Supplier;

.field public final A07:LX/fIu;


# direct methods
.method public constructor <init>(LX/fIu;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/cRX;->A07:LX/fIu;

    .line 268435460
    .line 268435461
    sget-object v0, LX/ACM;->A00:LX/ACM;

    .line 268435462
    .line 268435463
    iput-object v0, p0, LX/cRX;->A02:LX/ACM;

    .line 268435464
    .line 268435465
    new-instance v0, LX/ACI;

    .line 268435466
    .line 268435467
    invoke-direct {v0}, LX/ACI;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/cRX;->A05:LX/fNw;

    .line 268435471
    .line 268435472
    const/high16 v0, 0x100000

    .line 268435473
    .line 268435474
    iput v0, p0, LX/cRX;->A00:I

    .line 268435475
    .line 268435476
    const/4 v1, 0x1

    .line 268435477
    new-instance v0, LX/ekp;

    .line 268435478
    .line 268435479
    invoke-direct {v0, v1}, LX/ekp;-><init>(I)V

    .line 268435480
    .line 268435481
    .line 268435482
    iput-object v0, p0, LX/cRX;->A06:Lcom/google/common/base/Supplier;

    .line 268435483
    .line 268435484
    return-void
.end method

.method public constructor <init>(LX/fIu;LX/7Ql;)V
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/eKl;

    invoke-direct {v3, p2, v0}, LX/eKl;-><init>(LX/7Ql;I)V

    new-instance v2, LX/eKT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/ACI;

    invoke-direct {v1}, LX/ACI;-><init>()V

    const/high16 v0, 0x100000

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cRX;->A07:LX/fIu;

    iput-object v3, p0, LX/cRX;->A04:LX/BOu;

    iput-object v2, p0, LX/cRX;->A03:LX/fHN;

    iput-object v1, p0, LX/cRX;->A05:LX/fNw;

    iput v0, p0, LX/cRX;->A00:I

    return-void
.end method


# virtual methods
.method public A00(Landroid/net/Uri;)LX/ACJ;
    .locals 8

    const-string v3, "Error instantiating DefaultExtractorsFactory"

    iget-object v0, p0, LX/cRX;->A04:LX/BOu;

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "androidx.media3.extractor.DefaultExtractorsFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/7Ql;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Ql;

    const/4 v1, 0x1

    new-instance v0, LX/eKl;

    invoke-direct {v0, v2, v1}, LX/eKl;-><init>(LX/7Ql;I)V

    iput-object v0, p0, LX/cRX;->A04:LX/BOu;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v0}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v3, v0}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    invoke-static {v3, v0}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v0

    invoke-static {v3, v0}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v0

    invoke-static {v3, v0}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    new-instance v0, LX/AAp;

    invoke-direct {v0}, LX/AAp;-><init>()V

    iput-object p1, v0, LX/AAp;->A00:Landroid/net/Uri;

    const/4 v6, 0x0

    iput-object v6, v0, LX/AAp;->A05:Ljava/lang/String;

    iput-object v6, v0, LX/AAp;->A04:Ljava/lang/Object;

    invoke-virtual {v0}, LX/AAp;->A00()LX/A8s;

    move-result-object v1

    iget-object v2, p0, LX/cRX;->A07:LX/fIu;

    iget-object v4, p0, LX/cRX;->A04:LX/BOu;

    iget-object v3, p0, LX/cRX;->A02:LX/ACM;

    iget-object v5, p0, LX/cRX;->A05:LX/fNw;

    iget v7, p0, LX/cRX;->A00:I

    new-instance v0, LX/ACJ;

    invoke-direct/range {v0 .. v7}, LX/ACJ;-><init>(LX/A8s;LX/fIu;LX/ACM;LX/BOu;LX/fNw;Lcom/google/common/base/Supplier;I)V

    return-object v0
.end method

.method public A01(LX/A8s;)LX/ACJ;
    .locals 8

    move-object v1, p1

    iget-object v0, p1, LX/A8s;->A03:LX/AAu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/cRX;->A07:LX/fIu;

    iget-object v4, p0, LX/cRX;->A04:LX/BOu;

    iget-object v3, p0, LX/cRX;->A02:LX/ACM;

    iget-object v5, p0, LX/cRX;->A05:LX/fNw;

    iget v7, p0, LX/cRX;->A00:I

    iget-object v6, p0, LX/cRX;->A06:Lcom/google/common/base/Supplier;

    new-instance v0, LX/ACJ;

    invoke-direct/range {v0 .. v7}, LX/ACJ;-><init>(LX/A8s;LX/fIu;LX/ACM;LX/BOu;LX/fNw;Lcom/google/common/base/Supplier;I)V

    return-object v0
.end method

.method public bridge synthetic Ajh(LX/A8s;)LX/fRB;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/cRX;->A01(LX/A8s;)LX/ACJ;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Av2(Z)V
    .locals 0

    return-void
.end method

.method public synthetic Av4(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic GK1(LX/fHN;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/16 v0, 0x1ff

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/9rK;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/cRX;->A03:LX/fHN;

    return-void
.end method

.method public bridge synthetic GOQ(LX/fNw;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/16 v0, 0x200

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/9rK;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/cRX;->A05:LX/fNw;

    return-void
.end method

.method public synthetic GVY(LX/cTz;)V
    .locals 0

    return-void
.end method
