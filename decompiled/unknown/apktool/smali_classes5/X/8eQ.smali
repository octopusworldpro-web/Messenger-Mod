.class public final enum LX/8eQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableMap;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/8eQ;

.field public static final enum A03:LX/8eQ;

.field public static final enum A04:LX/8eQ;

.field public static final enum A05:LX/8eQ;


# instance fields
.field public final dbName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string/jumbo v1, "static"

    const-string v0, "STATIC"

    new-instance v3, LX/8eQ;

    invoke-direct {v3, v0, v2, v1}, LX/8eQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/8eQ;->A05:LX/8eQ;

    const/4 v2, 0x1

    const-string v1, "animated"

    const-string v0, "ANIMATED"

    new-instance v5, LX/8eQ;

    invoke-direct {v5, v0, v2, v1}, LX/8eQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/8eQ;->A03:LX/8eQ;

    const/4 v2, 0x2

    const-string v1, "preview"

    const-string v0, "PREVIEW"

    new-instance v7, LX/8eQ;

    invoke-direct {v7, v0, v2, v1}, LX/8eQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/8eQ;->A04:LX/8eQ;

    filled-new-array {v3, v5, v7}, [LX/8eQ;

    move-result-object v1

    sput-object v1, LX/8eQ;->A02:[LX/8eQ;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/8eQ;->A01:Lkotlin/enums/EnumEntries;

    iget-object v2, v3, LX/8eQ;->dbName:Ljava/lang/String;

    iget-object v4, v5, LX/8eQ;->dbName:Ljava/lang/String;

    iget-object v6, v7, LX/8eQ;->dbName:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    sput-object v0, LX/8eQ;->A00:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/8eQ;->dbName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/8eQ;
    .locals 1

    const-class v0, LX/8eQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/8eQ;

    return-object v0
.end method

.method public static values()[LX/8eQ;
    .locals 1

    sget-object v0, LX/8eQ;->A02:[LX/8eQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/8eQ;

    return-object v0
.end method
