.class public final LX/3yE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ij;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/3yE;->A00:I

    iput-object p2, p0, LX/3yE;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/3yE;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public BfU()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "spqp_eligibility"

    return-object v0
.end method

.method public CGm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3yE;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
