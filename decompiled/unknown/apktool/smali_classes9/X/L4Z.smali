.class public final enum LX/L4Z;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L4Z;

.field public static final enum A02:LX/L4Z;


# instance fields
.field public final foaSurface:LX/L7m;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    sget-object v1, LX/L7m;->A0C:LX/L7m;

    const-string v0, "UNCLASSIFIED"

    new-instance v5, LX/L4Z;

    invoke-direct {v5, v1, v0, v2}, LX/L4Z;-><init>(LX/L7m;Ljava/lang/String;I)V

    const/4 v2, 0x1

    sget-object v1, LX/L7m;->A03:LX/L7m;

    const-string v0, "JEWEL_NOTIFICATION"

    new-instance v4, LX/L4Z;

    invoke-direct {v4, v1, v0, v2}, LX/L4Z;-><init>(LX/L7m;Ljava/lang/String;I)V

    const/4 v3, 0x2

    sget-object v2, LX/L7m;->A0B:LX/L7m;

    const-string v1, "THREAD_BANNER"

    new-instance v0, LX/L4Z;

    invoke-direct {v0, v2, v1, v3}, LX/L4Z;-><init>(LX/L7m;Ljava/lang/String;I)V

    sput-object v0, LX/L4Z;->A02:LX/L4Z;

    filled-new-array {v5, v4, v0}, [LX/L4Z;

    move-result-object v0

    sput-object v0, LX/L4Z;->A01:[LX/L4Z;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L4Z;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/L7m;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L4Z;->foaSurface:LX/L7m;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L4Z;
    .locals 1

    const-class v0, LX/L4Z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L4Z;

    return-object v0
.end method

.method public static values()[LX/L4Z;
    .locals 1

    sget-object v0, LX/L4Z;->A01:[LX/L4Z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L4Z;

    return-object v0
.end method
