.class public final LX/JO7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/KCy;


# instance fields
.field public A00:LX/amW;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public synthetic Akt()Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/IsC;->A00(LX/KCy;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public B8F()Ljava/lang/String;
    .locals 1

    const-string v0, "inconsistency_row_type"

    return-object v0
.end method

.method public DfV()LX/amW;
    .locals 1

    iget-object v0, p0, LX/JO7;->A00:LX/amW;

    return-object v0
.end method

.method public FuJ()Ljava/util/List;
    .locals 3

    const-string v1, "inconsistency_row_type"

    const-string v0, "_count"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/JNz;->A00()LX/JNz;

    move-result-object v0

    new-instance v1, LX/J7m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/J7m;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/J7m;->A00:LX/JmA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public Goc()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/JO7;->A00:LX/amW;

    iget-object v3, p0, LX/JO7;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/JO7;->A02:Ljava/lang/String;

    const-string v0, "RowType("

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "): { mdCore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " vs msys="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " }"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
