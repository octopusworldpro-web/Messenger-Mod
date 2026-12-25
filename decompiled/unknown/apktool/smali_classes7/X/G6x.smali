.class public final synthetic LX/G6x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KA;
.implements LX/GkA;


# instance fields
.field public final synthetic A00:LX/aWY;


# direct methods
.method public constructor <init>(LX/aWY;)V
    .locals 0

    iput-object p1, p0, LX/G6x;->A00:LX/aWY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9O(LX/FNG;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/G6x;->A00:LX/aWY;

    iget-object v1, p1, LX/FNG;->A03:Ljava/util/Map;

    sget-object v0, LX/EHw;->A08:LX/EHw;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    sget-object v0, LX/EHJ;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EHJ;

    iget-object v0, v0, LX/EHJ;->value:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/EHJ;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    const/4 v1, 0x1

    goto :goto_1

    :pswitch_1
    const/4 v1, 0x0

    :goto_1
    new-instance v0, LX/bh2;

    invoke-direct {v0, v4, v1}, LX/bh2;-><init>(LX/aWY;Z)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    :cond_2
    :pswitch_2
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/GkA;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/G6x;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-static {p1, v0}, LX/Dw1;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 7

    iget-object v2, p0, LX/G6x;->A00:LX/aWY;

    const-class v3, LX/aWY;

    const-string v5, "onElementChanged(Lcom/facebook/browser/common/innerframe/IABInnerFrameEventData;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onElementChanged"

    new-instance v0, LX/fb2;

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/G6x;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
