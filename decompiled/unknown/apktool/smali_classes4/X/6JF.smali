.class public final LX/6JF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/6JF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6JF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6JF;->A00:LX/6JF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()J
    .locals 4

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v3

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->set(II)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final A01(LX/6CO;)LX/6JG;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v3, p1, LX/6CO;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/6JG;->A03:LX/6JG;

    return-object v0

    :cond_0
    iget-wide v3, p1, LX/6CO;->A0A:J

    invoke-static {}, LX/6JF;->A00()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    sget-object v0, LX/6JG;->A04:LX/6JG;

    return-object v0

    :cond_1
    invoke-static {}, LX/6JF;->A00()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    sget-object v0, LX/6JG;->A02:LX/6JG;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
