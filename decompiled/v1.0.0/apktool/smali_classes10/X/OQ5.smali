.class public abstract LX/OQ5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/MnD;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    sput-object v0, LX/OQ5;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(LX/O3T;)LX/O6l;
    .locals 8

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, LX/O3T;->A00:LX/NqH;

    if-nez v0, :cond_2

    const/4 v7, 0x0

    :cond_1
    :goto_0
    iget-object v6, p0, LX/O3T;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/O3T;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/O3T;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/O3T;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/O3T;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/O3T;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/O3T;->A04:Ljava/lang/String;

    new-instance p0, LX/O6l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/O6l;->A00:Ljava/lang/Integer;

    iput-object v6, p0, LX/O6l;->A02:Ljava/lang/String;

    iput-object v5, p0, LX/O6l;->A03:Ljava/lang/String;

    iput-object v4, p0, LX/O6l;->A05:Ljava/lang/String;

    iput-object v3, p0, LX/O6l;->A06:Ljava/lang/String;

    iput-object v2, p0, LX/O6l;->A07:Ljava/lang/String;

    iput-object v1, p0, LX/O6l;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/O6l;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    const/4 v0, 0x4

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v7, v3, v1

    invoke-static {v7}, LX/OBc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
