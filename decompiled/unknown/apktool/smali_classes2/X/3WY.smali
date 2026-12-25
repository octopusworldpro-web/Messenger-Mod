.class public final enum LX/3WY;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/3WY;

.field public static final enum A02:LX/3WY;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/3WY;

    invoke-direct {v2, v1, v0, v1}, LX/3WY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/3WY;->A02:LX/3WY;

    const-string v1, "NONE"

    const/4 v0, 0x1

    new-instance v3, LX/3WY;

    invoke-direct {v3, v1, v0, v1}, LX/3WY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PROMO_VIEW"

    const/4 v0, 0x2

    new-instance v4, LX/3WY;

    invoke-direct {v4, v1, v0, v1}, LX/3WY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "REACTION_ANGRY"

    const/4 v0, 0x3

    new-instance v5, LX/3WY;

    invoke-direct {v5, v1, v0, v1}, LX/3WY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "REACTION_CONFUSED"

    const/4 v0, 0x4

    new-instance v6, LX/3WY;

    invoke-direct {v6, v1, v0, v1}, LX/3WY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "REACTION_FLOWER"

    const/4 v0, 0x5

    new-instance v7, LX/3WY;

    invoke-direct {v7, v1, v0, v1}, LX/3WY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "REACTION_HAHA"

    const/4 v0, 0x6

    new-instance v8, LX/3WY;

    invoke-direct {v8, v1, v0, v1}, LX/3WY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "REACTION_LIKE"

    const/4 v0, 0x7

    new-instance v9, LX/3WY;

    invoke-direct {v9, v1, v0, v1}, LX/3WY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "REACTION_LOVE"

    const/16 v0, 0x8

    new-instance v10, LX/3WY;

    invoke-direct {v10, v1, v0, v1}, LX/3WY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "REACTION_PRIDE"

    const/16 v0, 0x9

    new-instance v11, LX/3WY;

    invoke-direct {v11, v1, v0, v1}, LX/3WY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "REACTION_SAD"

    const/16 v0, 0xa

    new-instance v12, LX/3WY;

    invoke-direct {v12, v1, v0, v1}, LX/3WY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "REACTION_WOW"

    const/16 v0, 0xb

    new-instance v13, LX/3WY;

    invoke-direct {v13, v1, v0, v1}, LX/3WY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "REACTION_YAY"

    const/16 v0, 0xc

    new-instance v14, LX/3WY;

    invoke-direct {v14, v1, v0, v1}, LX/3WY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "UNKNOWN"

    const/16 v0, 0xd

    new-instance v15, LX/3WY;

    invoke-direct {v15, v1, v0, v1}, LX/3WY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v15}, [LX/3WY;

    move-result-object v0

    sput-object v0, LX/3WY;->A01:[LX/3WY;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/3WY;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/3WY;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/3WY;
    .locals 1

    const-class v0, LX/3WY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3WY;

    return-object v0
.end method

.method public static values()[LX/3WY;
    .locals 1

    sget-object v0, LX/3WY;->A01:[LX/3WY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3WY;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3WY;->serverValue:Ljava/lang/String;

    return-object v0
.end method
