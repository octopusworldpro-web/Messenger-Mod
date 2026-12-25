.class public final LX/3yV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/3B5;


# instance fields
.field public final A00:LX/0fA;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x1

    sget-object v0, Lcom/facebook/systrace/SystraceMessage;->A00:LX/0fC;

    invoke-static {v0, p1, v1, v2}, Lcom/facebook/systrace/SystraceMessage;->A00(LX/0fC;Ljava/lang/String;J)LX/0fA;

    move-result-object v0

    iput-object v0, p0, LX/3yV;->A00:LX/0fA;

    return-void
.end method


# virtual methods
.method public ADT(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3yV;->A00:LX/0fA;

    invoke-virtual {v0, p1, p2}, LX/0fA;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public ADV(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/3yV;->A00:LX/0fA;

    invoke-virtual {v0, p1, p2}, LX/0fA;->A02(Ljava/lang/String;I)V

    return-void
.end method

.method public ADW(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/3yV;->A00:LX/0fA;

    invoke-virtual {v0, p1, p2, p3}, LX/0fA;->A03(Ljava/lang/String;J)V

    return-void
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, LX/3yV;->A00:LX/0fA;

    invoke-virtual {v0}, LX/0fA;->A00()V

    return-void
.end method
