.class public final LX/9NP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRF;


# static fields
.field public static final A00:LX/9NP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9NP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9NP;->A00:LX/9NP;

    return-void
.end method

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

    instance-of v0, v2, LX/5nh;

    if-eqz v0, :cond_1

    check-cast v2, LX/Plt;

    sget-object v0, LX/5lh;->A00:LX/5lh;

    invoke-virtual {v2, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6vD;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/6vD;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/8Or;->A0e(LX/Plt;)LX/6tX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6tW;->A01:LX/PRV;

    :goto_0
    instance-of v0, v0, LX/9J8;

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v3
.end method
