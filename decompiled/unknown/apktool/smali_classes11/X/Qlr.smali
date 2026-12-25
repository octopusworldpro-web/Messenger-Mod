.class public final enum LX/Qlr;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableMap;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/Qlr;

.field public static final enum A03:LX/Qlr;

.field public static final enum A04:LX/Qlr;

.field public static final enum A05:LX/Qlr;


# instance fields
.field public final DBSerialValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "share"

    const-string v0, "SHARE"

    new-instance v5, LX/Qlr;

    invoke-direct {v5, v0, v2, v1}, LX/Qlr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Qlr;->A05:LX/Qlr;

    const/4 v2, 0x1

    const-string v1, "payment"

    const-string v0, "PAYMENT"

    new-instance v4, LX/Qlr;

    invoke-direct {v4, v0, v2, v1}, LX/Qlr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Qlr;->A04:LX/Qlr;

    const/4 v3, 0x2

    const-string v2, "act_share"

    const-string v1, "ACT_SHARE"

    new-instance v0, LX/Qlr;

    invoke-direct {v0, v1, v3, v2}, LX/Qlr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Qlr;->A03:LX/Qlr;

    filled-new-array {v5, v4, v0}, [LX/Qlr;

    move-result-object v0

    sput-object v0, LX/Qlr;->A02:[LX/Qlr;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qlr;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qlr;

    iget-object v0, v1, LX/Qlr;->DBSerialValue:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    sput-object v0, LX/Qlr;->A00:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Qlr;->DBSerialValue:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/Qlr;
    .locals 2

    sget-object v1, LX/Qlr;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, p0}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qlr;

    return-object v0

    :cond_0
    const/16 v0, 0x4d9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qlr;
    .locals 1

    const-class v0, LX/Qlr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qlr;

    return-object v0
.end method

.method public static values()[LX/Qlr;
    .locals 1

    sget-object v0, LX/Qlr;->A02:[LX/Qlr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qlr;

    return-object v0
.end method
