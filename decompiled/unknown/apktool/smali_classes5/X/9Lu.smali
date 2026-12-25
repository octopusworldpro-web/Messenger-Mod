.class public final LX/9Lu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EWQ(LX/VcI;I)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    sget-object v0, LX/5jb;->A00:LX/5jb;

    invoke-interface {v2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6rE;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/6rE;->A04:Z

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/5jJ;->A00:LX/5jJ;

    invoke-interface {v2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/9bz;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/9bz;->A02:Z

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    return v3
.end method
