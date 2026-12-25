.class public LX/0uI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:[LX/0d3;


# direct methods
.method public varargs constructor <init>(Ljava/lang/Integer;[LX/0d3;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0uI;->A00:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p2, p0, LX/0uI;->A01:[LX/0d3;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public CeT()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0uI;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic EDm(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public FvV(LX/0uD;LX/0vl;)V
    .locals 14

    .line 0
    iget-object v4, p0, LX/0uI;->A01:[LX/0d3;

    .line 1
    .line 2
    array-length v3, v4

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v3, :cond_1

    .line 5
    .line 6
    aget-object v7, v4, v2

    .line 7
    .line 8
    :try_start_0
    move-object/from16 v0, p2

    .line 9
    .line 10
    invoke-interface {v7, p1, v0}, LX/0d3;->FvV(LX/0uD;LX/0vl;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :catchall_0
    move-exception v5

    .line 15
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-object v0, p0, LX/0uI;->A00:Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-static {v0}, LX/0uH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-interface {v6, v1, v5, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, LX/0u1;->A7f:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 30
    .line 31
    iget-object v0, p1, LX/0uD;->A09:Ljava/util/Map;

    .line 32
    .line 33
    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    if-nez v8, :cond_0

    .line 38
    .line 39
    const-string v8, ""

    .line 40
    .line 41
    :cond_0
    const-string v9, "Error: "

    .line 42
    .line 43
    invoke-interface {v7}, LX/0d3;->CeT()Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, LX/0uH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    const-string v11, ": "

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    const-string v13, "\n"

    .line 58
    .line 59
    invoke-static/range {v8 .. v13}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-void
.end method
