.class public final enum LX/9av;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static A00:Lcom/google/common/collect/ImmutableMap;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/9av;

.field public static final enum A03:LX/9av;

.field public static final enum A04:LX/9av;


# instance fields
.field public final dbKeyValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "DEFAULT"

    const/4 v0, 0x0

    new-instance v4, LX/9av;

    invoke-direct {v4, v1, v0, v0}, LX/9av;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/9av;->A03:LX/9av;

    const-string v1, "NON_COLLAPSIBLE_ADMIN_MESSAGE"

    const/4 v0, 0x1

    new-instance v3, LX/9av;

    invoke-direct {v3, v1, v0, v0}, LX/9av;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/9av;->A04:LX/9av;

    const-string v2, "HIDDEN"

    const/4 v1, 0x2

    new-instance v0, LX/9av;

    invoke-direct {v0, v2, v1, v1}, LX/9av;-><init>(Ljava/lang/String;II)V

    filled-new-array {v4, v3, v0}, [LX/9av;

    move-result-object v0

    sput-object v0, LX/9av;->A02:[LX/9av;

    new-instance v1, LX/3BA;

    invoke-direct {v1, v0}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/9av;->A01:Lkotlin/enums/EnumEntries;

    const/4 v0, 0x4

    new-instance v3, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v3, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9av;

    iget v0, v1, LX/9av;->dbKeyValue:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/9av;->A00:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/9av;->dbKeyValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9av;
    .locals 1

    const-class v0, LX/9av;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9av;

    return-object v0
.end method

.method public static values()[LX/9av;
    .locals 1

    sget-object v0, LX/9av;->A02:[LX/9av;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9av;

    return-object v0
.end method
