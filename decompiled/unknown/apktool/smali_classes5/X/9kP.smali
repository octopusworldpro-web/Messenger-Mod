.class public final enum LX/9kP;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/9kP;

.field public static final enum A02:LX/9kP;

.field public static final enum A03:LX/9kP;


# instance fields
.field public final emitMode:LX/9kQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    sget-object v1, LX/9kQ;->A03:LX/9kQ;

    const-string v0, "THREAD_OPEN"

    new-instance v4, LX/9kP;

    invoke-direct {v4, v1, v0, v2}, LX/9kP;-><init>(LX/9kQ;Ljava/lang/String;I)V

    sput-object v4, LX/9kP;->A03:LX/9kP;

    const/4 v3, 0x1

    sget-object v2, LX/9kQ;->A02:LX/9kQ;

    const-string v1, "MESSAGE_SENT"

    new-instance v0, LX/9kP;

    invoke-direct {v0, v2, v1, v3}, LX/9kP;-><init>(LX/9kQ;Ljava/lang/String;I)V

    sput-object v0, LX/9kP;->A02:LX/9kP;

    filled-new-array {v4, v0}, [LX/9kP;

    move-result-object v1

    sput-object v1, LX/9kP;->A01:[LX/9kP;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/9kP;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/9kQ;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/9kP;->emitMode:LX/9kQ;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9kP;
    .locals 1

    const-class v0, LX/9kP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9kP;

    return-object v0
.end method

.method public static values()[LX/9kP;
    .locals 1

    sget-object v0, LX/9kP;->A01:[LX/9kP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9kP;

    return-object v0
.end method
