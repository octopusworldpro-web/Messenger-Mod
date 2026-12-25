.class public final enum LX/0H2;
.super LX/0H0;
.source ""


# instance fields
.field public final unsignedParametersForVersion:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    const-string v2, "V2"

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v2, v1, v0}, LX/0H0;-><init>(Ljava/lang/String;II)V

    .line 5
    .line 6
    .line 7
    iget v5, p0, LX/0H0;->versionNumber:I

    .line 8
    .line 9
    const-string v0, "k"

    .line 10
    .line 11
    const-string v4, "__fbs_v"

    .line 12
    .line 13
    const-string v3, "_"

    .line 14
    .line 15
    invoke-static {v5, v4, v3, v0}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v0, "s"

    .line 20
    .line 21
    invoke-static {v5, v4, v3, v0}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v0, "sa"

    .line 26
    .line 27
    invoke-static {v5, v4, v3, v0}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v0, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, LX/0H2;->unsignedParametersForVersion:Ljava/util/Set;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public A02()Ljava/util/Set;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0H2;->unsignedParametersForVersion:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method
