.class public final LX/2qo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4uV;


# instance fields
.field public final synthetic A00:LX/1Eq;

.field public final synthetic A01:LX/0T4;


# direct methods
.method public constructor <init>(LX/1Eq;LX/0T4;)V
    .locals 0

    iput-object p2, p0, LX/2qo;->A01:LX/0T4;

    iput-object p1, p0, LX/2qo;->A00:LX/1Eq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AjH(LX/4Ka;)LX/4JE;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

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
    const-string/jumbo v0, "immediate_layout"

    invoke-interface {p1, v0}, LX/4Ka;->Be2(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2qo;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/4JE;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/2qo;->A00:LX/1Eq;

    new-instance v0, LX/4dZ;

    invoke-direct {v0, v1}, LX/4dZ;-><init>(LX/1Eq;)V

    goto :goto_0
.end method

.method public Gab(LX/4Ka;LX/4Ka;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
