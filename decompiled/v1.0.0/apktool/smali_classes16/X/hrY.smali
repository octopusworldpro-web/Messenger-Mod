.class public final LX/hrY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5MA;
.implements LX/5KB;


# static fields
.field public static final A07:Ljava/util/TreeMap;


# instance fields
.field public A00:I

.field public A01:[D

.field public A02:[I

.field public A03:[J

.field public A04:[Ljava/lang/String;

.field public A05:[[B

.field public volatile A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, LX/hrY;->A07:Ljava/util/TreeMap;

    return-void
.end method


# virtual methods
.method public AX3(LX/5MA;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v4, p0, LX/hrY;->A00:I

    const/4 v3, 0x1

    if-gt v3, v4, :cond_7

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/hrY;->A02:[I

    aget v5, v0, v2

    if-eq v5, v3, :cond_4

    const/4 v0, 0x2

    if-eq v5, v0, :cond_3

    const/4 v0, 0x3

    if-eq v5, v0, :cond_2

    const/4 v0, 0x4

    const-string v1, "Required value was null."

    if-eq v5, v0, :cond_1

    const/4 v0, 0x5

    if-ne v5, v0, :cond_0

    iget-object v0, p0, LX/hrY;->A05:[[B

    aget-object v0, v0, v2

    if-eqz v0, :cond_5

    invoke-interface {p1, v2, v0}, LX/5MA;->bindBlob(I[B)V

    :cond_0
    :goto_1
    if-eq v2, v4, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/hrY;->A04:[Ljava/lang/String;

    aget-object v0, v0, v2

    if-eqz v0, :cond_6

    invoke-interface {p1, v2, v0}, LX/5MA;->bindString(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/hrY;->A01:[D

    aget-wide v0, v0, v2

    invoke-interface {p1, v2, v0, v1}, LX/5MA;->bindDouble(ID)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/hrY;->A03:[J

    aget-wide v0, v0, v2

    invoke-interface {p1, v2, v0, v1}, LX/5MA;->bindLong(IJ)V

    goto :goto_1

    :cond_4
    invoke-interface {p1, v2}, LX/5MA;->bindNull(I)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method

.method public DTR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/hrY;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bindBlob(I[B)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/hrY;->A02:[I

    const/4 v0, 0x5

    aput v0, v1, p1

    iget-object v0, p0, LX/hrY;->A05:[[B

    aput-object p2, v0, p1

    return-void
.end method

.method public bindDouble(ID)V
    .locals 2

    iget-object v1, p0, LX/hrY;->A02:[I

    const/4 v0, 0x3

    aput v0, v1, p1

    iget-object v0, p0, LX/hrY;->A01:[D

    aput-wide p2, v0, p1

    return-void
.end method

.method public bindLong(IJ)V
    .locals 2

    iget-object v1, p0, LX/hrY;->A02:[I

    const/4 v0, 0x2

    aput v0, v1, p1

    iget-object v0, p0, LX/hrY;->A03:[J

    aput-wide p2, v0, p1

    return-void
.end method

.method public bindNull(I)V
    .locals 2

    iget-object v1, p0, LX/hrY;->A02:[I

    const/4 v0, 0x1

    aput v0, v1, p1

    return-void
.end method

.method public bindString(ILjava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/hrY;->A02:[I

    const/4 v0, 0x4

    aput v0, v1, p1

    iget-object v0, p0, LX/hrY;->A04:[Ljava/lang/String;

    aput-object p2, v0, p1

    return-void
.end method

.method public clearBindings()V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 0

    return-void
.end method
