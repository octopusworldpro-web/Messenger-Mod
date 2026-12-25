.class public final enum LX/Wjv;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wjv;

.field public static final enum A02:LX/Wjv;

.field public static final enum A03:LX/Wjv;

.field public static final enum A04:LX/Wjv;

.field public static final enum A05:LX/Wjv;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "REGISTER_PROPERTY"

    const/4 v0, 0x0

    new-instance v2, LX/Wjv;

    invoke-direct {v2, v1, v0}, LX/Wjv;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Wjv;->A03:LX/Wjv;

    const-string v1, "REGISTER_RECORD"

    const/4 v0, 0x1

    new-instance v3, LX/Wjv;

    invoke-direct {v3, v1, v0}, LX/Wjv;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Wjv;->A04:LX/Wjv;

    const-string v1, "WRITE"

    const/4 v0, 0x2

    new-instance v4, LX/Wjv;

    invoke-direct {v4, v1, v0}, LX/Wjv;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Wjv;->A05:LX/Wjv;

    const-string v1, "READ"

    const/4 v0, 0x3

    new-instance v5, LX/Wjv;

    invoke-direct {v5, v1, v0}, LX/Wjv;-><init>(Ljava/lang/String;I)V

    const-string v1, "ERASE"

    const/4 v0, 0x4

    new-instance v6, LX/Wjv;

    invoke-direct {v6, v1, v0}, LX/Wjv;-><init>(Ljava/lang/String;I)V

    const-string v1, "INIT"

    const/4 v0, 0x5

    new-instance v7, LX/Wjv;

    invoke-direct {v7, v1, v0}, LX/Wjv;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/Wjv;->A02:LX/Wjv;

    const-string v1, "CLEANUP"

    const/4 v0, 0x6

    new-instance v8, LX/Wjv;

    invoke-direct {v8, v1, v0}, LX/Wjv;-><init>(Ljava/lang/String;I)V

    const-string v1, "NORMALIZE"

    const/4 v0, 0x7

    new-instance v9, LX/Wjv;

    invoke-direct {v9, v1, v0}, LX/Wjv;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v9}, [LX/Wjv;

    move-result-object v0

    sput-object v0, LX/Wjv;->A01:[LX/Wjv;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wjv;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wjv;
    .locals 1

    const-class v0, LX/Wjv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wjv;

    return-object v0
.end method

.method public static values()[LX/Wjv;
    .locals 1

    sget-object v0, LX/Wjv;->A01:[LX/Wjv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wjv;

    return-object v0
.end method
