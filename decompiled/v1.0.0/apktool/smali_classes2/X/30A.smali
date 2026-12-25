.class public final enum LX/30A;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/30A;

.field public static final enum A02:LX/30A;

.field public static final enum A03:LX/30A;

.field public static final enum A04:LX/30A;

.field public static final enum A05:LX/30A;

.field public static final enum A06:LX/30A;

.field public static final enum A07:LX/30A;

.field public static final enum A08:LX/30A;


# instance fields
.field public final timeUnit:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v0, "NANOSECONDS"

    new-instance v3, LX/30A;

    invoke-direct {v3, v0, v1, v2}, LX/30A;-><init>(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;I)V

    sput-object v3, LX/30A;->A07:LX/30A;

    const/4 v2, 0x1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v0, "MICROSECONDS"

    new-instance v4, LX/30A;

    invoke-direct {v4, v0, v1, v2}, LX/30A;-><init>(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;I)V

    sput-object v4, LX/30A;->A04:LX/30A;

    const/4 v2, 0x2

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v0, "MILLISECONDS"

    new-instance v5, LX/30A;

    invoke-direct {v5, v0, v1, v2}, LX/30A;-><init>(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;I)V

    sput-object v5, LX/30A;->A05:LX/30A;

    const/4 v2, 0x3

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v0, "SECONDS"

    new-instance v6, LX/30A;

    invoke-direct {v6, v0, v1, v2}, LX/30A;-><init>(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;I)V

    sput-object v6, LX/30A;->A08:LX/30A;

    const/4 v2, 0x4

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v0, "MINUTES"

    new-instance v7, LX/30A;

    invoke-direct {v7, v0, v1, v2}, LX/30A;-><init>(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;I)V

    sput-object v7, LX/30A;->A06:LX/30A;

    const/4 v2, 0x5

    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-string v0, "HOURS"

    new-instance v8, LX/30A;

    invoke-direct {v8, v0, v1, v2}, LX/30A;-><init>(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;I)V

    sput-object v8, LX/30A;->A03:LX/30A;

    const/4 v2, 0x6

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-string v0, "DAYS"

    new-instance v9, LX/30A;

    invoke-direct {v9, v0, v1, v2}, LX/30A;-><init>(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;I)V

    sput-object v9, LX/30A;->A02:LX/30A;

    filled-new-array/range {v3 .. v9}, [LX/30A;

    move-result-object v1

    sput-object v1, LX/30A;->A01:[LX/30A;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/30A;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;I)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/30A;->timeUnit:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/30A;
    .locals 1

    const-class v0, LX/30A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/30A;

    return-object v0
.end method

.method public static values()[LX/30A;
    .locals 1

    sget-object v0, LX/30A;->A01:[LX/30A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/30A;

    return-object v0
.end method
