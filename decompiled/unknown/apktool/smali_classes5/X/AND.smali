.class public final enum LX/AND;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/AND;

.field public static final enum A02:LX/AND;

.field public static final enum A03:LX/AND;

.field public static final enum A04:LX/AND;


# instance fields
.field public final stepType:LX/ANE;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v1, 0x0

    sget-object v2, LX/ANE;->A02:LX/ANE;

    const-string v0, "BANNER_QUERY"

    new-instance v5, LX/AND;

    invoke-direct {v5, v2, v0, v1}, LX/AND;-><init>(LX/ANE;Ljava/lang/String;I)V

    sput-object v5, LX/AND;->A02:LX/AND;

    const/4 v1, 0x1

    const-string v0, "COMPOSER_BLOCK_QUERY"

    new-instance v4, LX/AND;

    invoke-direct {v4, v2, v0, v1}, LX/AND;-><init>(LX/ANE;Ljava/lang/String;I)V

    sput-object v4, LX/AND;->A03:LX/AND;

    const/4 v3, 0x2

    sget-object v2, LX/ANE;->A03:LX/ANE;

    const-string v1, "DATA_MODEL_PROCESSED"

    new-instance v0, LX/AND;

    invoke-direct {v0, v2, v1, v3}, LX/AND;-><init>(LX/ANE;Ljava/lang/String;I)V

    sput-object v0, LX/AND;->A04:LX/AND;

    filled-new-array {v5, v4, v0}, [LX/AND;

    move-result-object v1

    sput-object v1, LX/AND;->A01:[LX/AND;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/AND;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/ANE;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/AND;->stepType:LX/ANE;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/AND;
    .locals 1

    const-class v0, LX/AND;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/AND;

    return-object v0
.end method

.method public static values()[LX/AND;
    .locals 1

    sget-object v0, LX/AND;->A01:[LX/AND;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/AND;

    return-object v0
.end method
