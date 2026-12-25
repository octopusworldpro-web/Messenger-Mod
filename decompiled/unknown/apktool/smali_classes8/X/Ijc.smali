.class public final enum LX/Ijc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ijc;

.field public static final enum A02:LX/Ijc;

.field public static final enum A03:LX/Ijc;

.field public static final enum A04:LX/Ijc;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v6, LX/Ijc;

    invoke-direct {v6, v1, v0, v1}, LX/Ijc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Ijc;->A04:LX/Ijc;

    const/4 v2, 0x1

    const-string v1, "first"

    const-string v0, "FIRST"

    new-instance v5, LX/Ijc;

    invoke-direct {v5, v0, v2, v1}, LX/Ijc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Ijc;->A02:LX/Ijc;

    const/4 v2, 0x2

    const-string v1, "last"

    const-string v0, "LAST"

    new-instance v4, LX/Ijc;

    invoke-direct {v4, v0, v2, v1}, LX/Ijc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Ijc;->A03:LX/Ijc;

    const/4 v3, 0x3

    const-string v2, "middle"

    const-string v1, "MIDDLE"

    new-instance v0, LX/Ijc;

    invoke-direct {v0, v1, v3, v2}, LX/Ijc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v6, v5, v4, v0}, [LX/Ijc;

    move-result-object v0

    sput-object v0, LX/Ijc;->A01:[LX/Ijc;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ijc;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Ijc;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ijc;
    .locals 1

    const-class v0, LX/Ijc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ijc;

    return-object v0
.end method

.method public static values()[LX/Ijc;
    .locals 1

    sget-object v0, LX/Ijc;->A01:[LX/Ijc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ijc;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Ijc;->serverValue:Ljava/lang/String;

    return-object v0
.end method
