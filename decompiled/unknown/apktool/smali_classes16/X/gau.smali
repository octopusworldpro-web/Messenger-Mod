.class public final enum LX/gau;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gau;

.field public static final enum A02:LX/gau;

.field public static final enum A03:LX/gau;

.field public static final enum A04:LX/gau;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/gau;

    invoke-direct {v2, v1, v0, v1}, LX/gau;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/gau;->A03:LX/gau;

    const-string v1, "ALBUM"

    const/4 v0, 0x1

    new-instance v3, LX/gau;

    invoke-direct {v3, v1, v0, v1}, LX/gau;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CAROUSEL"

    const/4 v0, 0x2

    new-instance v4, LX/gau;

    invoke-direct {v4, v1, v0, v1}, LX/gau;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CHECKIN"

    const/4 v0, 0x3

    new-instance v5, LX/gau;

    invoke-direct {v5, v1, v0, v1}, LX/gau;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "EVENT"

    const/4 v0, 0x4

    new-instance v6, LX/gau;

    invoke-direct {v6, v1, v0, v1}, LX/gau;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "LINK"

    const/4 v0, 0x5

    new-instance v7, LX/gau;

    invoke-direct {v7, v1, v0, v1}, LX/gau;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MULTIPLE"

    const/4 v0, 0x6

    new-instance v8, LX/gau;

    invoke-direct {v8, v1, v0, v1}, LX/gau;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MUSIC"

    const/4 v0, 0x7

    new-instance v9, LX/gau;

    invoke-direct {v9, v1, v0, v1}, LX/gau;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NOTE"

    const/16 v0, 0x8

    new-instance v10, LX/gau;

    invoke-direct {v10, v1, v0, v1}, LX/gau;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "OFFER"

    const/16 v0, 0x9

    new-instance v11, LX/gau;

    invoke-direct {v11, v1, v0, v1}, LX/gau;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PHOTO"

    const/16 v0, 0xa

    new-instance v12, LX/gau;

    invoke-direct {v12, v1, v0, v1}, LX/gau;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/gau;->A02:LX/gau;

    const-string v1, "STATUS"

    const/16 v0, 0xb

    new-instance v13, LX/gau;

    invoke-direct {v13, v1, v0, v1}, LX/gau;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "VIDEO"

    const/16 v0, 0xc

    new-instance v14, LX/gau;

    invoke-direct {v14, v1, v0, v1}, LX/gau;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/gau;->A04:LX/gau;

    filled-new-array/range {v2 .. v14}, [LX/gau;

    move-result-object v0

    sput-object v0, LX/gau;->A01:[LX/gau;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gau;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gau;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gau;
    .locals 1

    const-class v0, LX/gau;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gau;

    return-object v0
.end method

.method public static values()[LX/gau;
    .locals 1

    sget-object v0, LX/gau;->A01:[LX/gau;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gau;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/gau;->serverValue:Ljava/lang/String;

    return-object v0
.end method
