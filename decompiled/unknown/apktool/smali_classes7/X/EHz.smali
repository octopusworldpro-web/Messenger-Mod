.class public final enum LX/EHz;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EHz;

.field public static final enum A02:LX/EHz;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/EHz;

    invoke-direct {v2, v1, v0, v1}, LX/EHz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/EHz;->A02:LX/EHz;

    const-string v1, "DELETED"

    const/4 v0, 0x1

    new-instance v3, LX/EHz;

    invoke-direct {v3, v1, v0, v1}, LX/EHz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ENCODED"

    const/4 v0, 0x2

    new-instance v4, LX/EHz;

    invoke-direct {v4, v1, v0, v1}, LX/EHz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ENCODE_FAILED"

    const/4 v0, 0x3

    new-instance v5, LX/EHz;

    invoke-direct {v5, v1, v0, v1}, LX/EHz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ENCODING"

    const/4 v0, 0x4

    new-instance v6, LX/EHz;

    invoke-direct {v6, v1, v0, v1}, LX/EHz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "OK"

    const/4 v0, 0x5

    new-instance v7, LX/EHz;

    invoke-direct {v7, v1, v0, v1}, LX/EHz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ORIGINAL_VIDEO_DELETED"

    const/4 v0, 0x6

    new-instance v8, LX/EHz;

    invoke-direct {v8, v1, v0, v1}, LX/EHz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SOFT_DELETED"

    const/4 v0, 0x7

    new-instance v9, LX/EHz;

    invoke-direct {v9, v1, v0, v1}, LX/EHz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "TOO_LONG"

    const/16 v0, 0x8

    new-instance v10, LX/EHz;

    invoke-direct {v10, v1, v0, v1}, LX/EHz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "UNDISCOVERABLE"

    const/16 v0, 0x9

    new-instance v11, LX/EHz;

    invoke-direct {v11, v1, v0, v1}, LX/EHz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "UNPUBLISHED"

    const/16 v0, 0xa

    new-instance v12, LX/EHz;

    invoke-direct {v12, v1, v0, v1}, LX/EHz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "UPLOADED"

    const/16 v0, 0xb

    new-instance v13, LX/EHz;

    invoke-direct {v13, v1, v0, v1}, LX/EHz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "UPLOADING"

    const/16 v0, 0xc

    new-instance v14, LX/EHz;

    invoke-direct {v14, v1, v0, v1}, LX/EHz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "UPLOAD_FAILED"

    const/16 v0, 0xd

    new-instance v15, LX/EHz;

    invoke-direct {v15, v1, v0, v1}, LX/EHz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v15}, [LX/EHz;

    move-result-object v0

    sput-object v0, LX/EHz;->A01:[LX/EHz;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EHz;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EHz;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EHz;
    .locals 1

    const-class v0, LX/EHz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EHz;

    return-object v0
.end method

.method public static values()[LX/EHz;
    .locals 1

    sget-object v0, LX/EHz;->A01:[LX/EHz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EHz;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/EHz;->serverValue:Ljava/lang/String;

    return-object v0
.end method
