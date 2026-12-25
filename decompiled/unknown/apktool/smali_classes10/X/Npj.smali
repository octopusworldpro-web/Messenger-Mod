.class public final enum LX/Npj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Npj;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v6, LX/Npj;

    invoke-direct {v6, v1, v0, v1}, LX/Npj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CREATED_WAITING_FOR_PUBLISH"

    const/4 v0, 0x1

    new-instance v5, LX/Npj;

    invoke-direct {v5, v1, v0, v1}, LX/Npj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PUBLISHED_AND_WAITING_FOR_SERVER_REFRESH"

    const/4 v0, 0x2

    new-instance v4, LX/Npj;

    invoke-direct {v4, v1, v0, v1}, LX/Npj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PUBLISHING"

    const/4 v0, 0x3

    new-instance v3, LX/Npj;

    invoke-direct {v3, v1, v0, v1}, LX/Npj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "PUBLISHING_FAILED"

    const/4 v1, 0x4

    new-instance v0, LX/Npj;

    invoke-direct {v0, v2, v1, v2}, LX/Npj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/Npj;

    move-result-object v0

    sput-object v0, LX/Npj;->A01:[LX/Npj;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Npj;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Npj;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Npj;
    .locals 1

    const-class v0, LX/Npj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Npj;

    return-object v0
.end method

.method public static values()[LX/Npj;
    .locals 1

    sget-object v0, LX/Npj;->A01:[LX/Npj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Npj;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Npj;->serverValue:Ljava/lang/String;

    return-object v0
.end method
