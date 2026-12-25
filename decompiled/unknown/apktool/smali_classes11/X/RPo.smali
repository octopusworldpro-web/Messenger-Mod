.class public final LX/RPo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/QqE;

.field public A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const-string v1, ""

    .line 268435460
    .line 268435461
    new-instance v0, LX/QqE;

    .line 268435462
    .line 268435463
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object p1, v0, LX/QqE;->A00:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object v1, v0, LX/QqE;->A01:Ljava/lang/String;

    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/RPo;->A00:LX/QqE;

    .line 268435471
    .line 268435472
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    iput-object v0, p0, LX/RPo;->A01:Ljava/util/List;

    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_0

    const-string p2, "null"

    :cond_0
    new-instance v0, LX/QqE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/QqE;->A00:Ljava/lang/String;

    iput-object p2, v0, LX/QqE;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/RPo;->A00:LX/QqE;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/RPo;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/RPo;->A01:Ljava/util/List;

    if-nez p2, :cond_0

    const-string p2, "null"

    :cond_0
    new-instance v0, LX/QqE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/QqE;->A00:Ljava/lang/String;

    iput-object p2, v0, LX/QqE;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
