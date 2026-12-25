.class public final LX/1SG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Ro;

.field public final A01:Ljava/lang/Object;

.field public final A02:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Ro;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    if-nez p3, :cond_0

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

    iput-object p1, p0, LX/1SG;->A00:LX/1Ro;

    iput-object p3, p0, LX/1SG;->A02:[Ljava/lang/Object;

    iput-object p2, p0, LX/1SG;->A01:Ljava/lang/Object;

    return-void
.end method
