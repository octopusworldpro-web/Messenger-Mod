.class public final LX/0Dx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


# instance fields
.field public final synthetic A00:LX/18m;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/18m;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/0Dx;->A00:LX/18m;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public CeT()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A0m:Ljava/lang/Integer;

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
    .locals 3

    .line 0
    sget-object v1, LX/0u1;->AB0:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1
    .line 2
    iget-object v0, p0, LX/0Dx;->A00:LX/18m;

    .line 3
    .line 4
    iget-object v2, v0, LX/18m;->A00:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v2, LX/0xC;

    .line 7
    .line 8
    iget-object v0, v2, LX/0xC;->A0i:LX/0cF;

    .line 9
    .line 10
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, LX/0u1;->A0L:LX/0tv;

    .line 20
    .line 21
    iget-object v0, v2, LX/0xC;->A0a:LX/0cF;

    .line 22
    .line 23
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1, v1, v0}, LX/0uD;->A07(LX/0tv;Z)V

    .line 34
    .line 35
    .line 36
    sget-object v1, LX/0u1;->A4R:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 37
    .line 38
    iget-object v0, v2, LX/0xC;->A0W:LX/0cF;

    .line 39
    .line 40
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, LX/0u1;->A4M:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 50
    .line 51
    iget-object v0, v2, LX/0xC;->A0V:LX/0cF;

    .line 52
    .line 53
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
