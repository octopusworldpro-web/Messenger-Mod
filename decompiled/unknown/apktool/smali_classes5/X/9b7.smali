.class public final enum LX/9b7;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/9b7;

.field public static final enum A02:LX/9b7;

.field public static final enum A03:LX/9b7;

.field public static final enum A04:LX/9b7;


# instance fields
.field public final config:LX/9b8;

.field public final textSize:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string/jumbo v3, "small"

    sget-object v2, LX/9b8;->A04:LX/9b8;

    const-string v1, "SMALL"

    const/4 v0, 0x0

    new-instance v6, LX/9b7;

    invoke-direct {v6, v2, v1, v3, v0}, LX/9b7;-><init>(LX/9b8;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/9b7;->A04:LX/9b7;

    const-string v3, "medium"

    sget-object v2, LX/9b8;->A03:LX/9b8;

    const-string v1, "MEDIUM"

    const/4 v0, 0x1

    new-instance v5, LX/9b7;

    invoke-direct {v5, v2, v1, v3, v0}, LX/9b7;-><init>(LX/9b8;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/9b7;->A03:LX/9b7;

    const-string v4, "large"

    sget-object v3, LX/9b8;->A02:LX/9b8;

    const-string v2, "LARGE"

    const/4 v1, 0x2

    new-instance v0, LX/9b7;

    invoke-direct {v0, v3, v2, v4, v1}, LX/9b7;-><init>(LX/9b8;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/9b7;->A02:LX/9b7;

    filled-new-array {v6, v5, v0}, [LX/9b7;

    move-result-object v1

    sput-object v1, LX/9b7;->A01:[LX/9b7;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/9b7;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/9b8;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/9b7;->textSize:Ljava/lang/String;

    iput-object p1, p0, LX/9b7;->config:LX/9b8;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9b7;
    .locals 1

    const-class v0, LX/9b7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9b7;

    return-object v0
.end method

.method public static values()[LX/9b7;
    .locals 1

    sget-object v0, LX/9b7;->A01:[LX/9b7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9b7;

    return-object v0
.end method
