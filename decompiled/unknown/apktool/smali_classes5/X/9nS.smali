.class public final enum LX/9nS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/9nS;

.field public static final enum A02:LX/9nS;

.field public static final enum A03:LX/9nS;

.field public static final enum A04:LX/9nS;


# instance fields
.field public final value:F


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const v1, 0x3f7d70a4    # 0.99f

    const-string v0, "SMALL"

    new-instance v5, LX/9nS;

    invoke-direct {v5, v0, v2, v1}, LX/9nS;-><init>(Ljava/lang/String;IF)V

    sput-object v5, LX/9nS;->A04:LX/9nS;

    const/4 v2, 0x1

    const v1, 0x3f7851ec    # 0.97f

    const-string v0, "MEDIUM"

    new-instance v4, LX/9nS;

    invoke-direct {v4, v0, v2, v1}, LX/9nS;-><init>(Ljava/lang/String;IF)V

    sput-object v4, LX/9nS;->A03:LX/9nS;

    const/4 v3, 0x2

    const v2, 0x3f733333    # 0.95f

    const-string v1, "LARGE"

    new-instance v0, LX/9nS;

    invoke-direct {v0, v1, v3, v2}, LX/9nS;-><init>(Ljava/lang/String;IF)V

    sput-object v0, LX/9nS;->A02:LX/9nS;

    filled-new-array {v5, v4, v0}, [LX/9nS;

    move-result-object v0

    sput-object v0, LX/9nS;->A01:[LX/9nS;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/9nS;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/9nS;->value:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9nS;
    .locals 1

    const-class v0, LX/9nS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9nS;

    return-object v0
.end method

.method public static values()[LX/9nS;
    .locals 1

    sget-object v0, LX/9nS;->A01:[LX/9nS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9nS;

    return-object v0
.end method
