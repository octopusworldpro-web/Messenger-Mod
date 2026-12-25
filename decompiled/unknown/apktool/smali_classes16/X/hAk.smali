.class public final LX/hAk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/hRm;

.field public A01:LX/hZ7;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/hK5;->A00:LX/iA3;

    sget-wide v0, LX/hcW;->A01:J

    invoke-static {v2, v0, v1}, LX/fap;->A0T(LX/iA3;J)LX/hZ7;

    move-result-object v0

    iput-object v0, p0, LX/hAk;->A01:LX/hZ7;

    iget-object v3, v0, LX/hZ7;->A01:LX/iA3;

    iget-wide v1, v0, LX/hZ7;->A00:J

    new-instance v0, LX/hRm;

    invoke-direct {v0, v3, v1, v2}, LX/hRm;-><init>(LX/iA3;J)V

    iput-object v0, p0, LX/hAk;->A00:LX/hRm;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)LX/hZ7;
    .locals 8

    const/4 v5, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ihA;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, LX/hAk;->A00:LX/hRm;

    invoke-interface {v1, v0}, LX/ihA;->ADB(LX/hRm;)V

    add-int/lit8 v2, v2, 0x1

    move-object v5, v1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    move-object v5, v1

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/hAk;->A00:LX/hRm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw4;->A0W(Ljava/lang/String;)LX/iA3;

    move-result-object v4

    iget-object v7, p0, LX/hAk;->A00:LX/hRm;

    iget v1, v7, LX/hRm;->A03:I

    iget v0, v7, LX/hRm;->A02:I

    invoke-static {v1, v0}, LX/hXt;->A00(II)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/fap;->A0S(J)LX/hcW;

    move-result-object v2

    iget-object v0, p0, LX/hAk;->A01:LX/hZ7;

    iget-wide v0, v0, LX/hZ7;->A00:J

    invoke-static {v0, v1}, LX/hcW;->A05(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v2, v2, LX/hcW;->A00:J

    :goto_1
    iget v1, v7, LX/hRm;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget v0, v7, LX/hRm;->A00:I

    invoke-static {v1, v0}, LX/hXt;->A00(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/fap;->A0S(J)LX/hcW;

    move-result-object v1

    :goto_2
    new-instance v0, LX/hZ7;

    invoke-direct {v0, v4, v1, v2, v3}, LX/hZ7;-><init>(LX/iA3;LX/hcW;J)V

    iput-object v0, p0, LX/hAk;->A01:LX/hZ7;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v5, v6}, LX/hcW;->A01(J)I

    move-result v1

    invoke-static {v5, v6}, LX/hcW;->A02(J)I

    move-result v0

    invoke-static {v1, v0}, LX/hXt;->A00(II)J

    move-result-wide v2

    goto :goto_1

    :catch_1
    move-exception v3

    :goto_3
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "Error while applying EditCommand batch to buffer (length="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v6, p0, LX/hAk;->A00:LX/hRm;

    iget-object v0, v6, LX/hRm;->A04:LX/gsT;

    invoke-virtual {v0}, LX/gsT;->A00()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", composition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v6, LX/hRm;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget v0, v6, LX/hRm;->A00:I

    invoke-static {v1, v0}, LX/hXt;->A00(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/fap;->A0S(J)LX/hcW;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selection="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hAk;->A00:LX/hRm;

    iget v1, v0, LX/hRm;->A03:I

    iget v0, v0, LX/hRm;->A02:I

    invoke-static {v1, v0}, LX/hXt;->A00(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hcW;->A03(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "):"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v2}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    const/16 v0, 0x35

    invoke-static {p0, v5, v0}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v1

    const-string v0, ""

    invoke-static {v4, v2, v0, p1, v1}, LX/Vlv;->A1N(Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_4
.end method
