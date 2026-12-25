.class public final LX/2Oo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ij;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Oo;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/2Oo;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/2Oo;->A01:Ljava/lang/String;

    iput-wide p4, p0, LX/2Oo;->A00:J

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, LX/2Oo;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public BfU()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "nav_chain"

    return-object v0
.end method

.method public CGm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2Oo;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
