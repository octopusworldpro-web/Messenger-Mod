.class public final enum LX/gZo;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gZo;

.field public static final enum A02:LX/gZo;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/gZo;

    invoke-direct {v2, v1, v0, v1}, LX/gZo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/gZo;->A02:LX/gZo;

    const-string v1, "AUTO_TRANSLATION"

    const/4 v0, 0x1

    new-instance v3, LX/gZo;

    invoke-direct {v3, v1, v0, v1}, LX/gZo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CROWDSOURCING_TRANSLATE_TO_LINK"

    const/4 v0, 0x2

    new-instance v4, LX/gZo;

    invoke-direct {v4, v1, v0, v1}, LX/gZo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "HIDE_AUTO_TRANSLATION"

    const/4 v0, 0x3

    new-instance v5, LX/gZo;

    invoke-direct {v5, v1, v0, v1}, LX/gZo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "HIDE_SEE_CONVERSION_LINK"

    const/4 v0, 0x4

    new-instance v6, LX/gZo;

    invoke-direct {v6, v1, v0, v1}, LX/gZo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "HIDE_SEE_TRANSLATION_LINK"

    const/4 v0, 0x5

    new-instance v7, LX/gZo;

    invoke-direct {v7, v1, v0, v1}, LX/gZo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NO_TRANSLATION"

    const/4 v0, 0x6

    new-instance v8, LX/gZo;

    invoke-direct {v8, v1, v0, v1}, LX/gZo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SEE_CONVERSION"

    const/4 v0, 0x7

    new-instance v9, LX/gZo;

    invoke-direct {v9, v1, v0, v1}, LX/gZo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SEE_TRANSLATION"

    const/16 v0, 0x8

    new-instance v10, LX/gZo;

    invoke-direct {v10, v1, v0, v1}, LX/gZo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "UNSUPPORTED"

    const/16 v0, 0x9

    new-instance v11, LX/gZo;

    invoke-direct {v11, v1, v0, v1}, LX/gZo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v11}, [LX/gZo;

    move-result-object v0

    sput-object v0, LX/gZo;->A01:[LX/gZo;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gZo;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gZo;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gZo;
    .locals 1

    const-class v0, LX/gZo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gZo;

    return-object v0
.end method

.method public static values()[LX/gZo;
    .locals 1

    sget-object v0, LX/gZo;->A01:[LX/gZo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gZo;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/gZo;->serverValue:Ljava/lang/String;

    return-object v0
.end method
