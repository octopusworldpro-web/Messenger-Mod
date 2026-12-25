.class public final enum LX/9kq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/9kq;

.field public static final enum A02:LX/9kq;

.field public static final enum A03:LX/9kq;

.field public static final enum A04:LX/9kq;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "NEW_THREAD"

    const/4 v0, 0x0

    new-instance v4, LX/9kq;

    invoke-direct {v4, v1, v0}, LX/9kq;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/9kq;->A04:LX/9kq;

    const-string v1, "EXISTING_THREAD_RECENT"

    const/4 v0, 0x1

    new-instance v3, LX/9kq;

    invoke-direct {v3, v1, v0}, LX/9kq;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/9kq;->A03:LX/9kq;

    const-string v2, "EXISTING_THREAD_OLD"

    const/4 v1, 0x2

    new-instance v0, LX/9kq;

    invoke-direct {v0, v2, v1}, LX/9kq;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/9kq;->A02:LX/9kq;

    filled-new-array {v4, v3, v0}, [LX/9kq;

    move-result-object v1

    sput-object v1, LX/9kq;->A01:[LX/9kq;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/9kq;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9kq;
    .locals 1

    const-class v0, LX/9kq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9kq;

    return-object v0
.end method

.method public static values()[LX/9kq;
    .locals 1

    sget-object v0, LX/9kq;->A01:[LX/9kq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9kq;

    return-object v0
.end method
