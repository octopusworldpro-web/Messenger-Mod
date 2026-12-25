.class public final LX/OKJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/text/DateFormat;

.field public final A01:Ljava/text/DateFormat;

.field public final A02:Ljava/util/Locale;

.field public final A03:Ljava/util/TimeZone;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Locale;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/OKJ;->A02:Ljava/util/Locale;

    iput-object p1, p0, LX/OKJ;->A04:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, p0, LX/OKJ;->A03:Ljava/util/TimeZone;

    const/4 v0, 0x3

    invoke-static {v0, p2}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    iput-object v0, p0, LX/OKJ;->A01:Ljava/text/DateFormat;

    const-string v0, "MMMd"

    invoke-static {v0, p2}, LX/MnD;->A0z(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    iput-object v0, p0, LX/OKJ;->A00:Ljava/text/DateFormat;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OKJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OKJ;

    iget-object v1, p0, LX/OKJ;->A02:Ljava/util/Locale;

    iget-object v0, p1, LX/OKJ;->A02:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKJ;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/OKJ;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OKJ;->A02:Ljava/util/Locale;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/OKJ;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
