.class public final LX/2OE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2OE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x443a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2OE;->A02:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2OE;->A01:LX/13Y;

    return-void
.end method

.method public static final A00()J
    .locals 7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/16 v0, 0xb

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v0, 0xc

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/16 v0, 0xd

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v6

    int-to-long v4, v1

    const-wide/16 v0, 0xe10

    mul-long/2addr v4, v0

    int-to-long v2, v2

    const-wide/16 v0, 0x3c

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    int-to-long v0, v6

    add-long/2addr v4, v0

    return-wide v4
.end method

.method public static final A01(LX/2OE;)LX/2OC;
    .locals 0

    iget-object p0, p0, LX/2OE;->A02:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2OC;

    return-object p0
.end method

.method public static final A02(LX/2OE;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, LX/2OE;->A01:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object p0
.end method

.method public static final A03(J)Ljava/lang/String;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-wide/32 v0, 0x15180

    rem-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/time/LocalTime;->ofSecondOfDay(J)Ljava/time/LocalTime;

    move-result-object v2

    const-string v0, "h:mm a"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    invoke-virtual {v2}, Ljava/time/LocalTime;->getMinute()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "h a"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Ljava/time/LocalTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A04()Z
    .locals 9

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-static {p0}, LX/2OE;->A02(LX/2OE;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {p0}, LX/2OE;->A01(LX/2OE;)LX/2OC;

    move-result-object v0

    invoke-virtual {v0}, LX/2OC;->A01()LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/3Aw;->A0H(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {}, LX/2OF;->values()[LX/2OF;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget v0, v1, LX/2OF;->msysValue:I

    if-eq v0, v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-static {}, LX/2OF;->values()[LX/2OF;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_4

    aget-object v1, v4, v2

    iget v0, v1, LX/2OF;->calendarMapping:I

    if-eq v0, v8, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A05()J
    .locals 10

    invoke-direct {p0}, LX/2OE;->A04()Z

    move-result v0

    const-wide v2, 0x7fffffffffffffffL

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/2OE;->A02(LX/2OE;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {p0}, LX/2OE;->A01(LX/2OE;)LX/2OC;

    move-result-object v0

    invoke-virtual {v0}, LX/2OC;->A00()LX/1Ab;

    move-result-object v0

    const-wide/16 v4, -0x1

    invoke-interface {v1, v0, v4, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v8

    invoke-static {}, LX/2OE;->A00()J

    move-result-wide v6

    cmp-long v0, v8, v6

    if-ltz v0, :cond_0

    invoke-static {p0}, LX/2OE;->A02(LX/2OE;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {p0}, LX/2OE;->A01(LX/2OE;)LX/2OC;

    move-result-object v0

    invoke-virtual {v0}, LX/2OC;->A03()LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v4, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v2

    invoke-static {}, LX/2OE;->A00()J

    move-result-wide v0

    sub-long/2addr v2, v0

    :cond_0
    return-wide v2
.end method

.method public final A06()Z
    .locals 8

    invoke-direct {p0}, LX/2OE;->A04()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/2OE;->A02(LX/2OE;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {p0}, LX/2OE;->A01(LX/2OE;)LX/2OC;

    move-result-object v0

    invoke-virtual {v0}, LX/2OC;->A03()LX/1Ab;

    move-result-object v0

    const-wide/16 v2, -0x1

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v5

    invoke-static {p0}, LX/2OE;->A02(LX/2OE;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {p0}, LX/2OE;->A01(LX/2OE;)LX/2OC;

    move-result-object v0

    invoke-virtual {v0}, LX/2OC;->A00()LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v3

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    invoke-static {}, LX/2OE;->A00()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7
.end method
