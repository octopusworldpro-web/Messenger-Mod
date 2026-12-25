.class public final LX/8nI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EK;
.implements LX/BPm;


# instance fields
.field public final A00:LX/BSJ;

.field public final A01:Lcom/google/common/base/Function;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/BSJ;Lcom/google/common/base/Function;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x2

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8nI;->A00:LX/BSJ;

    iput-object p3, p0, LX/8nI;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/8nI;->A01:Lcom/google/common/base/Function;

    return-void
.end method


# virtual methods
.method public CGl()J
    .locals 2

    iget-object v0, p0, LX/8nI;->A00:LX/BSJ;

    invoke-interface {v0}, LX/BSJ;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public EZ0(LX/BPm;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/8Oq;->A0h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8nI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/8nI;

    iget-object v1, p0, LX/8nI;->A00:LX/BSJ;

    iget-object v0, p1, LX/8nI;->A00:LX/BSJ;

    invoke-interface {v1, v0}, LX/BSJ;->EYz(LX/BSJ;)Z

    move-result v2

    :cond_0
    return v2
.end method
