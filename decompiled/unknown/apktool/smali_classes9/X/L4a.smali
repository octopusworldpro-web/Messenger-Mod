.class public final enum LX/L4a;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L4a;

.field public static final enum A02:LX/L4a;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/L4a;

    invoke-direct {v0}, LX/L4a;-><init>()V

    sput-object v0, LX/L4a;->A02:LX/L4a;

    filled-new-array {v0}, [LX/L4a;

    move-result-object v0

    sput-object v0, LX/L4a;->A01:[LX/L4a;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L4a;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "GRAPHQL"

    const/4 v1, 0x0

    const-string v0, "graphql"

    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, LX/L4a;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L4a;
    .locals 1

    const-class v0, LX/L4a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L4a;

    return-object v0
.end method

.method public static values()[LX/L4a;
    .locals 1

    sget-object v0, LX/L4a;->A01:[LX/L4a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L4a;

    return-object v0
.end method
