.class public abstract LX/0wq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wp;


# instance fields
.field public final A00:LX/0wp;


# direct methods
.method public constructor <init>(LX/0wp;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0wq;->A00:LX/0wp;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public A8F(Ljava/util/Properties;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0wq;->A00:LX/0wp;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/0wp;->A8F(Ljava/util/Properties;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public Cfi(LX/0HV;)Z
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    :cond_0
    iget-object v0, p0, LX/0wq;->A00:LX/0wp;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LX/0wp;->Cfi(LX/0HV;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, LX/0HV;->A00:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lcom/facebook/errorreporting/field/ReportFieldBase;->A01(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, LX/0HV;->A00:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/facebook/errorreporting/field/ReportFieldBase;->A00(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p1, LX/0HV;->A00:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_1
    return v1
.end method

.method public D6b(Ljava/util/List;)[Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, LX/0wq;->A00:LX/0wp;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/0wp;->D6b(Ljava/util/List;)[Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    array-length v0, v3

    .line 8
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    aget-object v0, v3, v2

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Lcom/facebook/errorreporting/field/ReportFieldBase;->A01(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    :goto_1
    aput-object v0, v3, v2

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0}, LX/0wq;->reset()V

    .line 31
    .line 32
    .line 33
    return-object v3
.end method

.method public reset()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0wq;->A00:LX/0wp;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0wp;->reset()V

    .line 3
    .line 4
    .line 5
    return-void
.end method
