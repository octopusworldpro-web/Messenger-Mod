.class public final LX/1Yj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/23i;


# instance fields
.field public A00:I

.field public A01:LX/23z;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/23i;

    invoke-direct {v0}, LX/23i;-><init>()V

    sput-object v0, LX/1Yj;->A04:LX/23i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, LX/1Yj;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Yj;->A03:Z

    return-void
.end method

.method public static final A00()LX/1Yj;
    .locals 3

    sget-object v2, LX/1Yj;->A04:LX/23i;

    invoke-virtual {v2}, LX/23i;->A00()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/1Yj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, v1, LX/1Yj;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Yj;->A03:Z

    invoke-virtual {v2, v1}, LX/23i;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/1Yj;

    return-object v1
.end method

.method public static final A01(LX/1Yf;)Z
    .locals 7

    const/4 v6, 0x0

    if-nez p0, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/1Yj;->A04:LX/23i;

    invoke-virtual {v1}, LX/23i;->A00()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, LX/1Yj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, v4, LX/1Yj;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1Yj;->A03:Z

    invoke-virtual {v1, v4}, LX/23i;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, LX/1Yj;

    iget v5, v4, LX/1Yj;->A00:I

    const/high16 v0, -0x80000000

    if-eq v5, v0, :cond_6

    iget v3, p0, LX/1Yf;->A00:I

    if-eq v5, v3, :cond_4

    sget-object v0, LX/04Z;->defaultInstance:LX/04Z;

    iget-object v1, v0, LX/04Z;->A02:LX/04e;

    sget-object v0, LX/04e;->A02:LX/04e;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/04e;->A03:LX/04e;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x2

    new-instance v2, LX/3Je;

    invoke-direct {v2, p0, v4, v0}, LX/3Je;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "StateReadTracking:ReadFromDifferentTree"

    sget-object v0, LX/1Td;->A02:LX/1Td;

    invoke-static {v0, v1, v2, v3}, LX/35u;->A00(LX/1Td;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    return v6

    :cond_3
    const/4 v1, 0x0

    iget-object v0, p0, LX/1Yf;->A01:LX/2KZ;

    iget-object v2, v0, LX/2KZ;->A01:Ljava/lang/Object;

    const-string v0, "State can only be read in the same tree where it was created. State owner: "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\nState hookKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nState tree: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nReader tree: "

    invoke-static {v0, v1, v5}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v0, v4, LX/1Yj;->A03:Z

    if-eqz v0, :cond_6

    iget-object v2, v4, LX/1Yj;->A01:LX/23z;

    if-nez v2, :cond_5

    sget-object v0, LX/23y;->A00:LX/23z;

    new-instance v2, LX/23z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Rx;->A01:[J

    iput-object v0, v2, LX/fbQ;->A03:[J

    sget-object v0, LX/0Qb;->A02:[Ljava/lang/Object;

    iput-object v0, v2, LX/fbQ;->A04:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/23z;->A01(LX/23z;I)V

    iput-object v2, v4, LX/1Yj;->A01:LX/23z;

    :cond_5
    invoke-static {v2, p0}, LX/23z;->A00(LX/23z;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/fbQ;->A04:[Ljava/lang/Object;

    aput-object p0, v0, v1

    :cond_6
    const/4 v6, 0x1

    return v6
.end method
