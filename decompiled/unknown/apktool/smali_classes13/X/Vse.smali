.class public final LX/Vse;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Dkd()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dke()J
    .locals 2

    sget-object v0, LX/5P9;->A03:LX/5P9;

    iget-object v0, v0, LX/5P9;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method
