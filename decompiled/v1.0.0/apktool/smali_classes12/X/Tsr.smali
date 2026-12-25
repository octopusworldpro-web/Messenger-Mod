.class public final enum LX/Tsr;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Tsr;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/Tsr;

    invoke-direct {v2, v1, v0, v1}, LX/Tsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "AI_CAPTION"

    const/4 v0, 0x1

    new-instance v3, LX/Tsr;

    invoke-direct {v3, v1, v0, v1}, LX/Tsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "BACKDROP_PROMPT_KEY"

    const/4 v0, 0x2

    new-instance v4, LX/Tsr;

    invoke-direct {v4, v1, v0, v1}, LX/Tsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CLIENT_PRODUCT_TYPE"

    const/4 v0, 0x3

    new-instance v5, LX/Tsr;

    invoke-direct {v5, v1, v0, v1}, LX/Tsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "DEVICE_ID"

    const/4 v0, 0x4

    new-instance v6, LX/Tsr;

    invoke-direct {v6, v1, v0, v1}, LX/Tsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FEATURE_MULTIVALUE_HANDLING_STRATEGY"

    const/4 v0, 0x5

    new-instance v7, LX/Tsr;

    invoke-direct {v7, v1, v0, v1}, LX/Tsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "GI_ASSET_ID"

    const/4 v0, 0x6

    new-instance v8, LX/Tsr;

    invoke-direct {v8, v1, v0, v1}, LX/Tsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "LOCAL_ID"

    const/4 v0, 0x7

    new-instance v9, LX/Tsr;

    invoke-direct {v9, v1, v0, v1}, LX/Tsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MEDIA_ID"

    const/16 v0, 0x8

    new-instance v10, LX/Tsr;

    invoke-direct {v10, v1, v0, v1}, LX/Tsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MUSIC_ID"

    const/16 v0, 0x9

    new-instance v11, LX/Tsr;

    invoke-direct {v11, v1, v0, v1}, LX/Tsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "POST_ID"

    const/16 v0, 0xa

    new-instance v12, LX/Tsr;

    invoke-direct {v12, v1, v0, v1}, LX/Tsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PRODUCT_TYPE"

    const/16 v0, 0xb

    new-instance v13, LX/Tsr;

    invoke-direct {v13, v1, v0, v1}, LX/Tsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "TEMPLATE_ID"

    const/16 v0, 0xc

    new-instance v14, LX/Tsr;

    invoke-direct {v14, v1, v0, v1}, LX/Tsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "TEXT_ID"

    const/16 v0, 0xd

    new-instance v15, LX/Tsr;

    invoke-direct {v15, v1, v0, v1}, LX/Tsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v15}, [LX/Tsr;

    move-result-object v0

    sput-object v0, LX/Tsr;->A01:[LX/Tsr;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Tsr;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Tsr;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tsr;
    .locals 1

    const-class v0, LX/Tsr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tsr;

    return-object v0
.end method

.method public static values()[LX/Tsr;
    .locals 1

    sget-object v0, LX/Tsr;->A01:[LX/Tsr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tsr;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Tsr;->serverValue:Ljava/lang/String;

    return-object v0
.end method
