.class public final LX/1XG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/BPi;

.field public final A02:I

.field public final A03:LX/2r1;

.field public final A04:LX/1X4;


# direct methods
.method public constructor <init>(LX/1X4;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 2

    const/4 v0, 0x0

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/1XG;->A02:I

    iput-object p1, p0, LX/1XG;->A04:LX/1X4;

    new-instance v0, LX/2r1;

    invoke-direct {v0, p3, p2, p4}, LX/2r1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1XG;->A03:LX/2r1;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1XG;->A01:LX/BPi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, LX/BPi;->A5P(LX/1XG;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
