.class public final enum LX/L4m;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L4m;

.field public static final enum A02:LX/L4m;


# instance fields
.field public final columnSpacing:LX/L6k;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    sget-object v1, LX/L6k;->A0g:LX/L6k;

    const-string v0, "SMALL"

    new-instance v6, LX/L4m;

    invoke-direct {v6, v1, v0, v2}, LX/L4m;-><init>(LX/L6k;Ljava/lang/String;I)V

    sput-object v6, LX/L4m;->A02:LX/L4m;

    const/4 v2, 0x1

    sget-object v1, LX/L6k;->A0i:LX/L6k;

    const-string v0, "MEDIUM"

    new-instance v5, LX/L4m;

    invoke-direct {v5, v1, v0, v2}, LX/L4m;-><init>(LX/L6k;Ljava/lang/String;I)V

    const/4 v2, 0x2

    sget-object v1, LX/L6k;->A0h:LX/L6k;

    const-string v0, "LARGE"

    new-instance v4, LX/L4m;

    invoke-direct {v4, v1, v0, v2}, LX/L4m;-><init>(LX/L6k;Ljava/lang/String;I)V

    const/4 v3, 0x3

    sget-object v2, LX/L6k;->A0j:LX/L6k;

    const-string v1, "XLARGE"

    new-instance v0, LX/L4m;

    invoke-direct {v0, v2, v1, v3}, LX/L4m;-><init>(LX/L6k;Ljava/lang/String;I)V

    filled-new-array {v6, v5, v4, v0}, [LX/L4m;

    move-result-object v0

    sput-object v0, LX/L4m;->A01:[LX/L4m;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L4m;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/L6k;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L4m;->columnSpacing:LX/L6k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L4m;
    .locals 1

    const-class v0, LX/L4m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L4m;

    return-object v0
.end method

.method public static values()[LX/L4m;
    .locals 1

    sget-object v0, LX/L4m;->A01:[LX/L4m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L4m;

    return-object v0
.end method
