.class public final enum LX/gYw;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gYw;

.field public static final enum A02:LX/gYw;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v4, LX/gYw;

    invoke-direct {v4, v1, v0, v1}, LX/gYw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/gYw;->A02:LX/gYw;

    const-string v1, "LIST_STYLE"

    const/4 v0, 0x1

    new-instance v3, LX/gYw;

    invoke-direct {v3, v1, v0, v1}, LX/gYw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "PARAGRAPH_STYLE"

    const/4 v1, 0x2

    new-instance v0, LX/gYw;

    invoke-direct {v0, v2, v1, v2}, LX/gYw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v4, v3, v0}, [LX/gYw;

    move-result-object v0

    sput-object v0, LX/gYw;->A01:[LX/gYw;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gYw;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gYw;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gYw;
    .locals 1

    const-class v0, LX/gYw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gYw;

    return-object v0
.end method

.method public static values()[LX/gYw;
    .locals 1

    sget-object v0, LX/gYw;->A01:[LX/gYw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gYw;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/gYw;->serverValue:Ljava/lang/String;

    return-object v0
.end method
