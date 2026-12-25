.class public final enum LX/QkW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/QkW;

.field public static final enum A02:LX/QkW;

.field public static final enum A03:LX/QkW;

.field public static final enum A04:LX/QkW;


# instance fields
.field public final hasPermission:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "GRANTED"

    const/4 v5, 0x0

    const/4 v1, 0x1

    new-instance v4, LX/QkW;

    invoke-direct {v4, v0, v5, v1}, LX/QkW;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, LX/QkW;->A02:LX/QkW;

    const-string v0, "SOFT_DENIED"

    new-instance v3, LX/QkW;

    invoke-direct {v3, v0, v1, v5}, LX/QkW;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, LX/QkW;->A04:LX/QkW;

    const-string v2, "PERMANENTLY_DENIED"

    const/4 v1, 0x2

    new-instance v0, LX/QkW;

    invoke-direct {v0, v2, v1, v5}, LX/QkW;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, LX/QkW;->A03:LX/QkW;

    filled-new-array {v4, v3, v0}, [LX/QkW;

    move-result-object v0

    sput-object v0, LX/QkW;->A01:[LX/QkW;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/QkW;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/QkW;->hasPermission:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QkW;
    .locals 1

    const-class v0, LX/QkW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QkW;

    return-object v0
.end method

.method public static values()[LX/QkW;
    .locals 1

    sget-object v0, LX/QkW;->A01:[LX/QkW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QkW;

    return-object v0
.end method
