.class public final LX/0rE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qV;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;)Lcom/facebook/common/util/TriState;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/facebook/common/util/TriState;->isSet()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/facebook/common/util/TriState;->isSet()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    if-eqz v1, :cond_2

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    return-object p1
.end method


# virtual methods
.method public bridge synthetic AeA(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/common/util/TriState;
    .locals 1

    .line 0
    check-cast p1, Lcom/facebook/common/util/TriState;

    .line 1
    .line 2
    check-cast p2, Lcom/facebook/common/util/TriState;

    .line 3
    .line 4
    invoke-static {p1, p2}, LX/0rE;->A00(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;)Lcom/facebook/common/util/TriState;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
