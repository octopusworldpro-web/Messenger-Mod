.class public final enum LX/9qf;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/9qf;

.field public static final enum A01:LX/9qf;

.field public static final enum A02:LX/9qf;

.field public static final enum A03:LX/9qf;

.field public static final enum A04:LX/9qf;

.field public static final enum A05:LX/9qf;

.field public static final enum A06:LX/9qf;

.field public static final enum A07:LX/9qf;

.field public static final enum A08:LX/9qf;

.field public static final enum A09:LX/9qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "Unspecified"

    const/4 v0, 0x0

    new-instance v2, LX/9qf;

    invoke-direct {v2, v1, v0}, LX/9qf;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/9qf;->A03:LX/9qf;

    const-string v1, "Front"

    const/4 v0, 0x1

    new-instance v3, LX/9qf;

    invoke-direct {v3, v1, v0}, LX/9qf;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/9qf;->A02:LX/9qf;

    const-string v1, "Back"

    const/4 v0, 0x2

    new-instance v4, LX/9qf;

    invoke-direct {v4, v1, v0}, LX/9qf;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/9qf;->A01:LX/9qf;

    const-string v1, "LowPriority"

    const/4 v0, 0x3

    new-instance v5, LX/9qf;

    invoke-direct {v5, v1, v0}, LX/9qf;-><init>(Ljava/lang/String;I)V

    const-string v1, "Urgent"

    const/4 v0, 0x4

    new-instance v6, LX/9qf;

    invoke-direct {v6, v1, v0}, LX/9qf;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/9qf;->A04:LX/9qf;

    const-string v1, "Urgent_front"

    const/4 v0, 0x5

    new-instance v7, LX/9qf;

    invoke-direct {v7, v1, v0}, LX/9qf;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/9qf;->A05:LX/9qf;

    const-string v1, "Urgent_wth_h3_p3"

    const/4 v0, 0x6

    new-instance v8, LX/9qf;

    invoke-direct {v8, v1, v0}, LX/9qf;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/9qf;->A09:LX/9qf;

    const-string v1, "Urgent_front_wth_h3_p3"

    const/4 v0, 0x7

    new-instance v9, LX/9qf;

    invoke-direct {v9, v1, v0}, LX/9qf;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/9qf;->A07:LX/9qf;

    const-string v1, "Urgent_front_wth_h3_p0"

    const/16 v0, 0x8

    new-instance v10, LX/9qf;

    invoke-direct {v10, v1, v0}, LX/9qf;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/9qf;->A06:LX/9qf;

    const-string v1, "Urgent_wth_h3_p0"

    const/16 v0, 0x9

    new-instance v11, LX/9qf;

    invoke-direct {v11, v1, v0}, LX/9qf;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/9qf;->A08:LX/9qf;

    filled-new-array/range {v2 .. v11}, [LX/9qf;

    move-result-object v0

    sput-object v0, LX/9qf;->A00:[LX/9qf;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9qf;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/9qf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9qf;

    return-object v0
.end method

.method public static values()[LX/9qf;
    .locals 1

    sget-object v0, LX/9qf;->A00:[LX/9qf;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9qf;

    return-object v0
.end method
