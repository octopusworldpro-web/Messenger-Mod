.class public abstract LX/8j7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/8ff;Ljava/lang/Boolean;IZZ)LX/8j9;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p4, :cond_1

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    if-eqz p3, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 p2, 0x0

    :goto_1
    new-instance v2, LX/8j8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/8j8;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/8j8;->A02:Ljava/lang/Integer;

    iput p2, v2, LX/8j8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/8j9;

    move-object p0, p1

    move-object p1, v1

    move-object p2, v1

    move-object p3, v1

    move-object p4, v1

    invoke-direct/range {v0 .. v7}, LX/8j9;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;LX/8j8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    if-ne v1, v0, :cond_5

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
