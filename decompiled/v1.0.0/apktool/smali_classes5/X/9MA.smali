.class public final LX/9MA;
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

.method public static final A00(LX/VcI;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    invoke-interface {v2}, LX/Sa7;->DMT()LX/2px;

    move-result-object v1

    sget-object v0, LX/2px;->A04:LX/2px;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/5jT;->A00:LX/5jT;

    invoke-interface {v2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/Den;

    if-eqz v0, :cond_0

    iget v1, v0, LX/Den;->A00:I

    const/16 v0, 0x4e21

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public EWQ(LX/VcI;I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/9MA;->A00(LX/VcI;)Z

    move-result v0

    return v0
.end method
