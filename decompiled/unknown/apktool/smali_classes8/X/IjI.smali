.class public final enum LX/IjI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/IjI;

.field public static final enum A02:LX/IjI;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/IjI;

    invoke-direct {v2, v1, v0, v1}, LX/IjI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/IjI;->A02:LX/IjI;

    const-string v1, "CHECKOUT_ERROR"

    const/4 v0, 0x1

    new-instance v3, LX/IjI;

    invoke-direct {v3, v1, v0, v1}, LX/IjI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "COMPLETE_IDENTITY_VALIDATION_ERROR"

    const/4 v0, 0x2

    new-instance v4, LX/IjI;

    invoke-direct {v4, v1, v0, v1}, LX/IjI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "IDENTITY_LOOKUP_ERROR"

    const/4 v0, 0x3

    new-instance v5, LX/IjI;

    invoke-direct {v5, v1, v0, v1}, LX/IjI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "INITIATE_IDENTITY_VALIDATION_ERROR"

    const/4 v0, 0x4

    new-instance v6, LX/IjI;

    invoke-direct {v6, v1, v0, v1}, LX/IjI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PREPARE_SRC_PROFILE_ERROR"

    const/4 v0, 0x5

    new-instance v7, LX/IjI;

    invoke-direct {v7, v1, v0, v1}, LX/IjI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "UNKNOWN"

    const/4 v0, 0x6

    new-instance v8, LX/IjI;

    invoke-direct {v8, v1, v0, v1}, LX/IjI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v8}, [LX/IjI;

    move-result-object v0

    sput-object v0, LX/IjI;->A01:[LX/IjI;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/IjI;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/IjI;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/IjI;
    .locals 1

    const-class v0, LX/IjI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IjI;

    return-object v0
.end method

.method public static values()[LX/IjI;
    .locals 1

    sget-object v0, LX/IjI;->A01:[LX/IjI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/IjI;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/IjI;->serverValue:Ljava/lang/String;

    return-object v0
.end method
