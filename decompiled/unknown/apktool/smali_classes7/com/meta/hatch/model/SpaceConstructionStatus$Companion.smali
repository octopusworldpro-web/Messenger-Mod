.class public final Lcom/meta/hatch/model/SpaceConstructionStatus$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Lcom/meta/hatch/model/SpaceConstructionStatus;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/meta/hatch/model/SpaceConstructionStatus;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/SpaceConstructionStatus;

    iget-object v0, v0, Lcom/meta/hatch/model/SpaceConstructionStatus;->serverValue:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/meta/hatch/model/SpaceConstructionStatus;

    if-nez v1, :cond_1

    const-string v0, "BUILDING"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/meta/hatch/model/SpaceConstructionStatus;->A03:Lcom/meta/hatch/model/SpaceConstructionStatus;

    :cond_1
    return-object v1

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    const-string v0, "READY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/meta/hatch/model/SpaceConstructionStatus;->A06:Lcom/meta/hatch/model/SpaceConstructionStatus;

    return-object v1

    :cond_4
    const-string v0, "FAILED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/meta/hatch/model/SpaceConstructionStatus;->A04:Lcom/meta/hatch/model/SpaceConstructionStatus;

    return-object v1

    :cond_5
    return-object v3
.end method


# virtual methods
.method public final serializer()LX/cHm;
    .locals 1

    sget-object v0, Lcom/meta/hatch/model/SpaceConstructionStatus;->A00:LX/0T4;

    invoke-static {v0}, LX/Dvx;->A0z(LX/0T4;)LX/cHm;

    move-result-object v0

    return-object v0
.end method
