.class public final LX/1XI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1Uq;Ljava/lang/Object;)Lcom/facebook/litho/TextContent;
    .locals 2

    instance-of v0, p1, Lcom/facebook/litho/TextContent;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/litho/TextContent;

    return-object p1

    :cond_0
    instance-of v0, p1, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/rendercore/text/RCTextView;

    iget-boolean v0, p1, Lcom/facebook/rendercore/text/RCTextView;->A0Q:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/Xs9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Xs9;->A01:Lcom/facebook/rendercore/text/RCTextView;

    iput-object p0, v1, LX/Xs9;->A00:LX/1Uq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0Am;LX/0Am;I)V
    .locals 5

    const/4 v4, 0x1

    if-nez p0, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0Am;->A02:[I

    iget v0, p1, LX/0Am;->A00:I

    invoke-static {v1, v0, p2}, LX/0Qb;->A00([III)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, p1, LX/0Am;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v1

    sget-object v0, LX/0BU;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p1, p2}, LX/0Am;->A07(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0Am;->A02:[I

    iget v0, p0, LX/0Am;->A00:I

    invoke-static {v1, v0, p2}, LX/0Qb;->A00([III)I

    move-result v3

    if-ltz v3, :cond_1

    iget-object v2, p0, LX/0Am;->A03:[Ljava/lang/Object;

    aget-object v1, v2, v3

    sget-object v0, LX/0BU;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    aput-object v0, v2, v3

    iput-boolean v4, p0, LX/0Am;->A01:Z

    return-void
.end method

.method public static final A02(LX/0Am;LX/0Am;II)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0Am;->A02:[I

    iget v0, p1, LX/0Am;->A00:I

    invoke-static {v1, v0, p2}, LX/0Qb;->A00([III)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p1, LX/0Am;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v1

    sget-object v0, LX/0BU;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, p2}, LX/0Am;->A07(I)V

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {p0, p3, v1}, LX/0Am;->A08(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Am;->A02:[I

    iget v0, p0, LX/0Am;->A00:I

    invoke-static {v1, v0, p2}, LX/0Qb;->A00([III)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, p0, LX/0Am;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v1

    sget-object v0, LX/0BU;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-virtual {p0, p2}, LX/0Am;->A07(I)V

    goto :goto_0
.end method
