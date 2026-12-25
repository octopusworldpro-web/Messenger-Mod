.class public LX/1Aa;
.super LX/3Au;
.source ""


# direct methods
.method public constructor <init>(LX/3Au;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, LX/3Au;-><init>(LX/3Au;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0A(LX/3Au;Ljava/lang/String;)LX/3Au;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1Aa;->A0G(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0
.end method

.method public A0G(LX/3Au;Ljava/lang/String;)LX/1Aa;
    .locals 2

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/1Aa;

    invoke-direct {v0, p1, p2}, LX/3Au;-><init>(LX/3Au;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/1Aa;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, LX/3Au;

    invoke-virtual {p0, p1}, LX/3Au;->A0F(LX/3Au;)Z

    move-result v0

    return v0
.end method
