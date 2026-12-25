.class public final enum LX/Zuj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zuj;


# instance fields
.field public final logName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "message"

    const-string v0, "MESSAGE"

    new-instance v3, LX/Zuj;

    invoke-direct {v3, v0, v2, v1}, LX/Zuj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "attachments"

    const-string v0, "ATTACHMENTS"

    new-instance v4, LX/Zuj;

    invoke-direct {v4, v0, v2, v1}, LX/Zuj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "attachment_items"

    const-string v0, "ATTACHMENT_ITEMS"

    new-instance v5, LX/Zuj;

    invoke-direct {v5, v0, v2, v1}, LX/Zuj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "reactions"

    const-string v0, "REACTIONS"

    new-instance v6, LX/Zuj;

    invoke-direct {v6, v0, v2, v1}, LX/Zuj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "reaction_counts"

    const-string v0, "REACTIONS_V2_COUNTS"

    new-instance v7, LX/Zuj;

    invoke-direct {v7, v0, v2, v1}, LX/Zuj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "reply_attachments"

    const-string v0, "REPLY_ATTACHMENTS"

    new-instance v8, LX/Zuj;

    invoke-direct {v8, v0, v2, v1}, LX/Zuj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "edit_history"

    const-string v0, "EDIT_HISTORY"

    new-instance v9, LX/Zuj;

    invoke-direct {v9, v0, v2, v1}, LX/Zuj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v9}, [LX/Zuj;

    move-result-object v0

    sput-object v0, LX/Zuj;->A01:[LX/Zuj;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zuj;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Zuj;->logName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zuj;
    .locals 1

    const-class v0, LX/Zuj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zuj;

    return-object v0
.end method

.method public static values()[LX/Zuj;
    .locals 1

    sget-object v0, LX/Zuj;->A01:[LX/Zuj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zuj;

    return-object v0
.end method


# virtual methods
.method public final A00(LX/ajo;LX/ajo;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v4, p1, LX/ajo;->A03:Ljava/util/List;

    iget-object v3, p2, LX/ajo;->A03:Ljava/util/List;

    goto :goto_0

    :pswitch_1
    iget-object v4, p1, LX/ajo;->A06:Ljava/util/List;

    iget-object v3, p2, LX/ajo;->A06:Ljava/util/List;

    goto :goto_0

    :pswitch_2
    iget-object v4, p1, LX/ajo;->A05:Ljava/util/List;

    iget-object v3, p2, LX/ajo;->A05:Ljava/util/List;

    goto :goto_0

    :pswitch_3
    iget-object v4, p1, LX/ajo;->A04:Ljava/util/List;

    iget-object v3, p2, LX/ajo;->A04:Ljava/util/List;

    goto :goto_0

    :pswitch_4
    iget-object v4, p1, LX/ajo;->A01:Ljava/util/List;

    iget-object v3, p2, LX/ajo;->A01:Ljava/util/List;

    goto :goto_0

    :pswitch_5
    iget-object v4, p1, LX/ajo;->A02:Ljava/util/List;

    iget-object v3, p2, LX/ajo;->A02:Ljava/util/List;

    :goto_0
    if-eq v4, v3, :cond_1

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-static {v4}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    goto :goto_1

    :pswitch_6
    iget-object v1, p1, LX/ajo;->A00:LX/ipC;

    iget-object v0, p2, LX/ajo;->A00:LX/ipC;

    if-ne v1, v0, :cond_2

    :cond_1
    return v5

    :cond_2
    return v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
