.class public final enum LX/ZuI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZuI;

.field public static final enum A02:LX/ZuI;

.field public static final enum A03:LX/ZuI;

.field public static final enum A04:LX/ZuI;

.field public static final enum A05:LX/ZuI;

.field public static final enum A06:LX/ZuI;

.field public static final enum A07:LX/ZuI;

.field public static final enum A08:LX/ZuI;

.field public static final enum A09:LX/ZuI;

.field public static final enum A0A:LX/ZuI;

.field public static final enum A0B:LX/ZuI;


# instance fields
.field public final reason:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "the server response carries no visibility"

    const-string v0, "VISIBILITY"

    new-instance v3, LX/ZuI;

    invoke-direct {v3, v0, v2, v1}, LX/ZuI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/ZuI;->A0B:LX/ZuI;

    const/4 v2, 0x1

    const-string v1, "the server response context is unusable"

    const-string v0, "CONTEXT"

    new-instance v4, LX/ZuI;

    invoke-direct {v4, v0, v2, v1}, LX/ZuI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/ZuI;->A04:LX/ZuI;

    const/4 v2, 0x2

    const-string v1, "the server response carries no content"

    const-string v0, "CONTENT"

    new-instance v5, LX/ZuI;

    invoke-direct {v5, v0, v2, v1}, LX/ZuI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/ZuI;->A03:LX/ZuI;

    const/4 v2, 0x3

    const-string v1, "the server response logging block is unusable"

    const-string v0, "LOGGING"

    new-instance v6, LX/ZuI;

    invoke-direct {v6, v0, v2, v1}, LX/ZuI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/ZuI;->A06:LX/ZuI;

    const/4 v2, 0x4

    const-string v1, "this build does not know the entrypoint the server sent"

    const-string v0, "LOGGING_ENTRYPOINT"

    new-instance v7, LX/ZuI;

    invoke-direct {v7, v0, v2, v1}, LX/ZuI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/ZuI;->A07:LX/ZuI;

    const/4 v2, 0x5

    const-string v1, "this build does not know the product type the server sent"

    const-string v0, "LOGGING_PRODUCT_TYPE"

    new-instance v8, LX/ZuI;

    invoke-direct {v8, v0, v2, v1}, LX/ZuI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/ZuI;->A08:LX/ZuI;

    const/4 v2, 0x6

    const-string v1, "this build does not know the tier the server sent"

    const-string v0, "LOGGING_TIER"

    new-instance v9, LX/ZuI;

    invoke-direct {v9, v0, v2, v1}, LX/ZuI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/ZuI;->A09:LX/ZuI;

    const/4 v2, 0x7

    const-string v1, "the destination has neither a url nor a usable bloks route"

    const-string v0, "USABLE_DESTINATION"

    new-instance v10, LX/ZuI;

    invoke-direct {v10, v0, v2, v1}, LX/ZuI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/ZuI;->A0A:LX/ZuI;

    const/16 v2, 0x8

    const-string v1, "the batch response carries no rows"

    const-string v0, "BATCH"

    new-instance v11, LX/ZuI;

    invoke-direct {v11, v0, v2, v1}, LX/ZuI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/ZuI;->A02:LX/ZuI;

    const/16 v2, 0x9

    const-string v1, "the batch response repeats an entrypoint"

    const-string v0, "DUPLICATE_ENTRYPOINT"

    new-instance v12, LX/ZuI;

    invoke-direct {v12, v0, v2, v1}, LX/ZuI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/ZuI;->A05:LX/ZuI;

    filled-new-array/range {v3 .. v12}, [LX/ZuI;

    move-result-object v0

    sput-object v0, LX/ZuI;->A01:[LX/ZuI;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZuI;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/ZuI;->reason:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZuI;
    .locals 1

    const-class v0, LX/ZuI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZuI;

    return-object v0
.end method

.method public static values()[LX/ZuI;
    .locals 1

    sget-object v0, LX/ZuI;->A01:[LX/ZuI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZuI;

    return-object v0
.end method
