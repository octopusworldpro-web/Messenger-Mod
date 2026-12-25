.class public final LX/icb;
.super LX/gnu;
.source ""


# instance fields
.field public final synthetic A00:Ljava/lang/CharSequence;

.field public final synthetic A01:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, LX/icb;->A00:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/icb;->A01:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/hBZ;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/hBZ;->A02:LX/goA;

    sget-object v0, LX/h2V;->A0G:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/hBZ;->A00(LX/hBZ;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/far;->A0p(Ljava/util/Iterator;)LX/hBZ;

    move-result-object v2

    iget-object v1, v2, LX/hBZ;->A02:LX/goA;

    sget-object v0, LX/h2V;->A0I:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/icb;->A00:Ljava/lang/CharSequence;

    invoke-static {v9, v2}, LX/hTJ;->A00(Ljava/lang/CharSequence;LX/hBZ;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/h55;->A01:LX/2wd;

    const-string v0, " "

    invoke-virtual {v1, v2, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/icb;->A01:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v7, 0x1

    sget-object v6, LX/h55;->A02:LX/hOB;

    invoke-static {p1}, LX/hBZ;->A00(LX/hBZ;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/far;->A0p(Ljava/util/Iterator;)LX/hBZ;

    move-result-object v2

    iget-object v1, v2, LX/hBZ;->A02:LX/goA;

    sget-object v0, LX/h2V;->A0H:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9, v2}, LX/hTJ;->A00(Ljava/lang/CharSequence;LX/hBZ;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, LX/hOB;->A01(Ljava/lang/CharSequence;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, LX/hBZ;->A00(LX/hBZ;)Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/hBZ;

    iget-object v2, v1, LX/hBZ;->A02:LX/goA;

    sget-object v1, LX/h2V;->A0K:LX/goA;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    check-cast v3, LX/hBZ;

    if-eqz v3, :cond_3

    invoke-static {v9, v3}, LX/hTJ;->A00(Ljava/lang/CharSequence;LX/hBZ;)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, LX/hLm;->A00:Ljava/util/Map;

    const-string v2, "\'\'"

    const-string v1, "()"

    const-string v0, "\"\""

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/hOB;->A00(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v7, v7}, LX/hLm;->A00(Ljava/lang/CharSequence;ZZ)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/gsK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/gsK;->A02:LX/hBZ;

    iput-object v6, v1, LX/gsK;->A00:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/gsK;->A01:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    move-object v3, v0

    goto :goto_0

    :cond_6
    const-string v1, "Collection contains no element matching the predicate."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v1, "Collection contains no element matching the predicate."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-super {p0, p1}, LX/gnu;->A00(LX/hBZ;)V

    return-void
.end method
