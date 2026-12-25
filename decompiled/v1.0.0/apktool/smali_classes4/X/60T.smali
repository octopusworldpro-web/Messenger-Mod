.class public final enum LX/60T;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/60T;

.field public static final enum A02:LX/60T;

.field public static final enum A03:LX/60T;

.field public static final enum A04:LX/60T;

.field public static final enum A05:LX/60T;

.field public static final enum A06:LX/60T;

.field public static final enum A07:LX/60T;

.field public static final enum A08:LX/60T;

.field public static final enum A09:LX/60T;


# instance fields
.field public final isDrop:Z

.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "APPLIED"

    const-string v0, "applied"

    const/4 v3, 0x0

    new-instance v4, LX/60T;

    invoke-direct {v4, v3, v1, v0, v3}, LX/60T;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v4, LX/60T;->A02:LX/60T;

    const-string v2, "DROPPED_OK"

    const-string v1, "dropped_ok"

    const/4 v0, 0x1

    new-instance v5, LX/60T;

    invoke-direct {v5, v0, v2, v1, v3}, LX/60T;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v5, LX/60T;->A04:LX/60T;

    const-string v2, "STALE_SEQUENCE_ID"

    const-string/jumbo v1, "stale_sequence_id"

    const/4 v0, 0x2

    new-instance v6, LX/60T;

    invoke-direct {v6, v0, v2, v1, v3}, LX/60T;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v6, LX/60T;->A08:LX/60T;

    const-string v2, "SKIPPED"

    const-string/jumbo v1, "skipped"

    const/4 v0, 0x3

    new-instance v7, LX/60T;

    invoke-direct {v7, v0, v2, v1, v3}, LX/60T;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v7, LX/60T;->A07:LX/60T;

    const-string v2, "CONTACT_RESNAPSHOT"

    const-string v1, "contact_resnapshot"

    const/4 v0, 0x4

    new-instance v8, LX/60T;

    invoke-direct {v8, v0, v2, v1, v3}, LX/60T;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "INBOX_RESNAPSHOT"

    const-string/jumbo v1, "inbox_resnapshot"

    const/4 v0, 0x5

    new-instance v9, LX/60T;

    invoke-direct {v9, v0, v2, v1, v3}, LX/60T;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v9, LX/60T;->A06:LX/60T;

    const-string v2, "THREAD_RESNAPSHOT_APPLIED"

    const/4 v1, 0x6

    const-string/jumbo v0, "thread_resnapshot_applied"

    new-instance v10, LX/60T;

    invoke-direct {v10, v1, v2, v0, v3}, LX/60T;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v10, LX/60T;->A09:LX/60T;

    const-string v2, "DROPPED_THREAD_RESNAPSHOT_FAILED"

    const/4 v1, 0x7

    const-string v0, "dropped_thread_resnapshot_failed"

    const/4 v3, 0x1

    new-instance v11, LX/60T;

    invoke-direct {v11, v1, v2, v0, v3}, LX/60T;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v11, LX/60T;->A05:LX/60T;

    const/16 v2, 0x8

    const-string v1, "dropped_failure"

    const-string v0, "DROPPED_FAILURE"

    new-instance v12, LX/60T;

    invoke-direct {v12, v2, v0, v1, v3}, LX/60T;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v12, LX/60T;->A03:LX/60T;

    filled-new-array/range {v4 .. v12}, [LX/60T;

    move-result-object v1

    sput-object v1, LX/60T;->A01:[LX/60T;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/60T;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/60T;->value:Ljava/lang/String;

    iput-boolean p4, p0, LX/60T;->isDrop:Z

    return-void
.end method

.method public static final A00(LX/Br1;ZZ)LX/60T;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/7mG;

    if-eqz v0, :cond_0

    sget-object v0, LX/60T;->A02:LX/60T;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/60L;

    if-eqz v0, :cond_1

    sget-object v0, LX/60T;->A04:LX/60T;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/60F;

    if-eqz v0, :cond_2

    sget-object v0, LX/60T;->A08:LX/60T;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/60E;

    if-eqz v0, :cond_3

    if-nez p1, :cond_7

    sget-object v0, LX/60T;->A03:LX/60T;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/7mI;

    if-eqz v0, :cond_4

    sget-object v0, LX/60T;->A07:LX/60T;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/60J;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/5zr;

    if-eqz v0, :cond_6

    if-eqz p2, :cond_5

    sget-object v0, LX/60T;->A09:LX/60T;

    return-object v0

    :cond_5
    if-nez p1, :cond_7

    sget-object v0, LX/60T;->A05:LX/60T;

    return-object v0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/60T;->A06:LX/60T;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/60T;
    .locals 1

    const-class v0, LX/60T;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/60T;

    return-object v0
.end method

.method public static values()[LX/60T;
    .locals 1

    sget-object v0, LX/60T;->A01:[LX/60T;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/60T;

    return-object v0
.end method
