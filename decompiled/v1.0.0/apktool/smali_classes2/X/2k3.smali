.class public final LX/2k3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/PQX;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/PQX;Ljava/lang/Integer;Ljava/lang/Object;FF)V
    .locals 2

    const/4 v0, 0x2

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
    const/4 v0, 0x4

    if-nez p1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/2k3;->A04:Ljava/lang/Object;

    iput p4, p0, LX/2k3;->A00:F

    iput-object p2, p0, LX/2k3;->A03:Ljava/lang/Integer;

    iput p5, p0, LX/2k3;->A01:F

    iput-object p1, p0, LX/2k3;->A02:LX/PQX;

    return-void
.end method
