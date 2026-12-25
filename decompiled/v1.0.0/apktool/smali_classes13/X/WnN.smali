.class public final enum LX/WnN;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c53;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WnN;

.field public static final enum A02:LX/WnN;

.field public static final enum A03:LX/WnN;


# instance fields
.field public final string:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "nmor_pages_commerce"

    const-string v0, "NMOR_PAGES_COMMERCE"

    new-instance v4, LX/WnN;

    invoke-direct {v4, v0, v2, v1}, LX/WnN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/WnN;->A03:LX/WnN;

    const/4 v3, 0x1

    const-string v2, "nmor_messaging_commerce"

    const-string v1, "NMOR_MESSAGING_COMMERCE"

    new-instance v0, LX/WnN;

    invoke-direct {v0, v1, v3, v2}, LX/WnN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/WnN;->A02:LX/WnN;

    filled-new-array {v4, v0}, [LX/WnN;

    move-result-object v0

    sput-object v0, LX/WnN;->A01:[LX/WnN;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WnN;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/WnN;->string:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WnN;
    .locals 1

    const-class v0, LX/WnN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WnN;

    return-object v0
.end method

.method public static values()[LX/WnN;
    .locals 1

    sget-object v0, LX/WnN;->A01:[LX/WnN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WnN;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/WnN;->string:Ljava/lang/String;

    return-object v0
.end method
