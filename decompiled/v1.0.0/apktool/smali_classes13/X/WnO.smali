.class public final enum LX/WnO;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c53;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WnO;

.field public static final enum A02:LX/WnO;

.field public static final enum A03:LX/WnO;


# instance fields
.field public final string:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "page"

    const-string v0, "PAGE"

    new-instance v4, LX/WnO;

    invoke-direct {v4, v0, v2, v1}, LX/WnO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/WnO;->A02:LX/WnO;

    const/4 v3, 0x1

    const-string v2, "profile"

    const-string v1, "PROFILE"

    new-instance v0, LX/WnO;

    invoke-direct {v0, v1, v3, v2}, LX/WnO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/WnO;->A03:LX/WnO;

    filled-new-array {v4, v0}, [LX/WnO;

    move-result-object v0

    sput-object v0, LX/WnO;->A01:[LX/WnO;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WnO;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/WnO;->string:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WnO;
    .locals 1

    const-class v0, LX/WnO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WnO;

    return-object v0
.end method

.method public static values()[LX/WnO;
    .locals 1

    sget-object v0, LX/WnO;->A01:[LX/WnO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WnO;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/WnO;->string:Ljava/lang/String;

    return-object v0
.end method
