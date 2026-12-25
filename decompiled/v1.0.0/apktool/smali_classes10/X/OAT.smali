.class public abstract LX/OAT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/OZd;
    .locals 7

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A02:LX/Nmq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    new-instance v3, LX/Nks;

    invoke-direct {v3, p0, p1}, LX/OZd;-><init>(Landroid/content/Context;LX/PTU;)V

    iput-object p2, v3, LX/Nks;->A04:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iput-object p4, v3, LX/Nks;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p3, v3, LX/Nks;->A08:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x4

    new-instance v0, LX/PLD;

    invoke-direct {v0, v3, p1, v6}, LX/PLD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/Nks;->A06:LX/0T4;

    iget-boolean v0, p2, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0G:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/Npi;->A03:LX/Npi;

    :goto_0
    iput-object v0, v3, LX/Nks;->A00:LX/Npi;

    invoke-static {}, LX/1JG;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/Nks;->A0E:Z

    const-string v1, "IMPLEMENTATION"

    invoke-static {v1}, LX/1JG;->A08(Ljava/lang/String;)LX/5UY;

    move-result-object v0

    iget-object v0, v0, LX/5UY;->A00:LX/5UX;

    iput-object v0, v3, LX/Nks;->A01:LX/5UX;

    invoke-static {v1}, LX/1JG;->A08(Ljava/lang/String;)LX/5UY;

    move-result-object v0

    iget-object v0, v0, LX/5UY;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/Nks;->A05:Ljava/lang/String;

    new-instance v0, LX/OMF;

    invoke-direct {v0, p1, p2}, LX/OMF;-><init>(LX/PTU;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;)V

    iput-object v0, v3, LX/Nks;->A03:LX/OMF;

    const-class v0, LX/NiU;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v5

    const/16 v0, 0x17

    new-instance v4, LX/PMs;

    invoke-direct {v4, p1, v3, v0}, LX/PMs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v2, LX/PKZ;

    invoke-direct {v2, v3, v0}, LX/PKZ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/G5j;

    invoke-direct {v1, v6}, LX/G5j;-><init>(I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v5, v2, v4, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/Nks;->A07:LX/0T4;

    iget-object v0, v3, LX/Nks;->A06:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0g(LX/0T4;)LX/OZ6;

    move-result-object v2

    const/16 v0, 0x19

    new-instance v1, LX/PNt;

    invoke-direct {v1, v3, v0}, LX/PNt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/OIP;

    invoke-direct {v0, p0, v2, v1}, LX/OIP;-><init>(Landroid/content/Context;LX/OZ6;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/Nks;->A02:LX/OIP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    sget-object v0, LX/Npi;->A02:LX/Npi;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/Nkt;

    invoke-direct {v3, p0, p1, p2, p4}, LX/Nkt;-><init>(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method
