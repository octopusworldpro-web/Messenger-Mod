.class public final LX/4mZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KB;


# instance fields
.field public final synthetic A00:LX/4mY;


# direct methods
.method public constructor <init>(LX/4mY;)V
    .locals 0

    iput-object p1, p0, LX/4mZ;->A00:LX/4mY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AX3(LX/5MA;)V
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/4mZ;->A00:LX/4mY;

    iget-object v0, v5, LX/4mY;->A02:[I

    array-length v4, v0

    const/4 v3, 0x1

    const/4 v2, 0x1

    :goto_1
    if-ge v2, v4, :cond_7

    iget-object v0, v5, LX/4mY;->A02:[I

    aget v1, v0, v2

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    invoke-interface {p1, v2}, LX/5MA;->bindNull(I)V

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/4mY;->A05:[[B

    aget-object v0, v0, v2

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {p1, v2, v0}, LX/5MA;->bindBlob(I[B)V

    goto :goto_2

    :cond_3
    iget-object v0, v5, LX/4mY;->A04:[Ljava/lang/String;

    aget-object v0, v0, v2

    if-nez v0, :cond_4

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_0

    :cond_4
    invoke-interface {p1, v2, v0}, LX/5MA;->bindString(ILjava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v0, v5, LX/4mY;->A01:[D

    aget-wide v0, v0, v2

    invoke-interface {p1, v2, v0, v1}, LX/5MA;->bindDouble(ID)V

    goto :goto_2

    :cond_6
    iget-object v0, v5, LX/4mY;->A03:[J

    aget-wide v0, v0, v2

    invoke-interface {p1, v2, v0, v1}, LX/5MA;->bindLong(IJ)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public DTR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/4mZ;->A00:LX/4mY;

    iget-object v0, v0, LX/51g;->A02:Ljava/lang/String;

    return-object v0
.end method
