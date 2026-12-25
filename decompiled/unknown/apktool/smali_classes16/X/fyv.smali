.class public final LX/fyv;
.super LX/VmG;
.source ""

# interfaces
.implements LX/iyq;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic ALe()LX/iuv;
    .locals 2

    invoke-static {p0}, LX/faq;->A0Y(LX/VmG;)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/fys;

    invoke-direct {v0, v1}, LX/fys;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic ANw()LX/j1C;
    .locals 2

    invoke-static {p0}, LX/faq;->A0Z(LX/VmG;)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/fyu;

    invoke-direct {v0, v1}, LX/fyu;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
