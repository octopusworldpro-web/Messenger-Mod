.class public final LX/2sm;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1HM;

.field public final A01:[LX/0Cn;

.field public final A02:[LX/0Cn;


# direct methods
.method public constructor <init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V
    .locals 2

    const/4 v0, 0x2

    if-nez p1, :cond_0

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
    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/2sm;->A01:[LX/0Cn;

    iput-object p3, p0, LX/2sm;->A02:[LX/0Cn;

    iput-object p1, p0, LX/2sm;->A00:LX/1HM;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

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
    iget-object v7, p0, LX/2sm;->A01:[LX/0Cn;

    const/4 v6, 0x0

    if-eqz v7, :cond_3

    array-length v5, v7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    aget-object v0, v7, v4

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Class;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    iget-boolean v0, v1, LX/1Wa;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1Wa;->A06:LX/1Wt;

    invoke-static {v0}, LX/1Wt;->A01(LX/1Wt;)LX/1Wt;

    move-result-object v0

    iput-object v0, v1, LX/1Wa;->A06:LX/1Wt;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Wa;->A0A:Z

    :cond_1
    iget-object v0, v1, LX/1Wa;->A06:LX/1Wt;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v2}, LX/1Wt;->A09(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/2sm;->A02:[LX/0Cn;

    if-eqz v5, :cond_6

    array-length v4, v5

    :goto_1
    if-ge v6, v4, :cond_6

    aget-object v0, v5, v6

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, LX/4E9;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    iget-boolean v0, v1, LX/1Wa;->A0A:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/1Wa;->A06:LX/1Wt;

    invoke-static {v0}, LX/1Wt;->A01(LX/1Wt;)LX/1Wt;

    move-result-object v0

    iput-object v0, v1, LX/1Wa;->A06:LX/1Wt;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Wa;->A0A:Z

    :cond_4
    iget-object v0, v1, LX/1Wa;->A06:LX/1Wt;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3, v2}, LX/1Wt;->A07(LX/4E9;Ljava/lang/Object;)V

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/2sm;->A00:LX/1HM;

    return-object v0
.end method
