.class public final LX/APV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8GF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A8c(LX/8EX;Ljava/lang/String;)Ljava/util/NavigableSet;
    .locals 1

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    return-object v0
.end method

.method public A8g(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public ACk(LX/e3k;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public AeK(Ljava/io/File;J)V
    .locals 0

    return-void
.end method

.method public BLh()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public BLt(Ljava/lang/String;)Ljava/util/NavigableSet;
    .locals 1

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    return-object v0
.end method

.method public BXW(Ljava/lang/String;)LX/e4z;
    .locals 1

    sget-object v0, LX/e4z;->A02:LX/e4z;

    return-object v0
.end method

.method public CIB()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0
.end method

.method public EOo(Ljava/lang/String;JJ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EOr(Ljava/lang/String;JJ)Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public EUv(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public G3K(LX/7Qz;)V
    .locals 0

    return-void
.end method

.method public G5s(LX/8EX;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public G6S(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public G6Z(LX/7Qz;)V
    .locals 0

    return-void
.end method

.method public Ge9(Ljava/lang/String;JJ)Ljava/io/File;
    .locals 1

    const-string v0, ""

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public synthetic GeA(Ljava/lang/String;JJ)Ljava/io/File;
    .locals 1

    const-string v0, ""

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public Geh(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/7Qz;
    .locals 9

    const-string v2, ""

    const-wide/16 v3, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v1, 0x0

    new-instance v0, LX/7Qz;

    move-wide v5, v3

    invoke-direct/range {v0 .. v8}, LX/7Qz;-><init>(Ljava/io/File;Ljava/lang/String;JJJ)V

    return-object v0
.end method

.method public Gei(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/7Qz;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
