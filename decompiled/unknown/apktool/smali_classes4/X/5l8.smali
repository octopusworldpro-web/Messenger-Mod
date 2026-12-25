.class public abstract enum LX/5l8;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/5l8;

.field public static final enum A02:LX/5l8;

.field public static final enum A03:LX/5l8;

.field public static final enum A04:LX/5l8;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/5lA;

    invoke-direct {v2}, LX/5lA;-><init>()V

    sput-object v2, LX/5l8;->A03:LX/5l8;

    new-instance v1, LX/5lE;

    invoke-direct {v1}, LX/5lE;-><init>()V

    sput-object v1, LX/5l8;->A04:LX/5l8;

    new-instance v0, LX/5lG;

    invoke-direct {v0}, LX/5lG;-><init>()V

    sput-object v0, LX/5l8;->A02:LX/5l8;

    filled-new-array {v2, v1, v0}, [LX/5l8;

    move-result-object v0

    sput-object v0, LX/5l8;->A01:[LX/5l8;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/5l8;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/5l8;
    .locals 1

    sget-object v0, LX/5l8;->A01:[LX/5l8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/5l8;

    return-object v0
.end method
