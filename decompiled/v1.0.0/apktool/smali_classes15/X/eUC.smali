.class public final LX/eUC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8BI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FMg(LX/dS7;Lkotlin/jvm/functions/Function0;)LX/dS7;
    .locals 3

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dS7;

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    if-eqz v2, :cond_4

    iget-object v1, p1, LX/dS7;->A00:[LX/dIe;

    iget-object v0, v2, LX/dS7;->A00:[LX/dIe;

    if-nez v1, :cond_a

    if-nez v0, :cond_9

    const/4 v1, 0x0

    :cond_1
    :goto_0
    iput-object v1, p1, LX/dS7;->A00:[LX/dIe;

    iget-object v1, p1, LX/dS7;->A02:[LX/dIe;

    iget-object v0, v2, LX/dS7;->A02:[LX/dIe;

    if-nez v1, :cond_8

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :cond_2
    :goto_1
    iput-object v1, p1, LX/dS7;->A02:[LX/dIe;

    iget-object v1, p1, LX/dS7;->A01:[LX/dIe;

    iget-object v0, v2, LX/dS7;->A01:[LX/dIe;

    if-nez v1, :cond_6

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :cond_3
    :goto_2
    iput-object v1, p1, LX/dS7;->A01:[LX/dIe;

    :cond_4
    return-object p1

    :cond_5
    move-object v1, v0

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/Vlu;->A0t([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/dIe;

    goto :goto_2

    :cond_7
    move-object v1, v0

    goto :goto_1

    :cond_8
    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/Vlu;->A0t([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/dIe;

    goto :goto_1

    :cond_9
    move-object v1, v0

    goto :goto_0

    :cond_a
    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/Vlu;->A0t([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/dIe;

    goto :goto_0
.end method
