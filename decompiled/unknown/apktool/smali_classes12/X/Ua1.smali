.class public final LX/Ua1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Ua1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ua1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Ua1;->A00:LX/Ua1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/TimeZone;J)J
    .locals 2

    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v1, 0xb

    const/16 v0, 0x12

    invoke-virtual {p0, v1, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(Ljava/util/TimeZone;JJZ)J
    .locals 9

    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v7

    invoke-virtual {v7, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, p3, p4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    if-eqz p5, :cond_0

    invoke-virtual {v7, v3}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v3}, LX/Ua1;->A02(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, p3, p4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    :cond_0
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/Ua1;->A00(Ljava/util/TimeZone;J)J

    move-result-wide v1

    invoke-static {v7, v3}, LX/Ua1;->A02(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v0

    if-eqz v0, :cond_2

    cmp-long v0, v1, p3

    if-gtz v0, :cond_2

    invoke-virtual {v3}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Calendar;

    const/16 p0, 0xb

    const/4 v8, 0x1

    invoke-virtual {p1, p0, v8}, Ljava/util/Calendar;->add(II)V

    const/16 v6, 0xc

    const/4 v5, 0x0

    invoke-virtual {p1, v6, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xd

    invoke-virtual {p1, v4, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xe

    invoke-virtual {p1, v3, v5}, Ljava/util/Calendar;->set(II)V

    invoke-static {p1, v7}, LX/Ua1;->A02(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Calendar;

    const/16 v0, 0x17

    invoke-virtual {p1, p0, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0x3b

    invoke-virtual {p1, v6, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p1, v4, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p1, v3, v5}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-gtz v0, :cond_1

    invoke-virtual {v7}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Calendar;

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v8}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {p1, p0, v5}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p1, v6, v5}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p1, v4, v5}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p1, v3, v5}, Ljava/util/Calendar;->set(II)V

    :cond_1
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    :cond_2
    return-wide v1
.end method

.method public static final A02(Ljava/util/Calendar;Ljava/util/Calendar;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
