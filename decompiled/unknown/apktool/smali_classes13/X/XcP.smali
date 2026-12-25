.class public abstract LX/XcP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/XcP;

.field public static final A02:LX/XcP;

.field public static final A03:LX/XcP;

.field public static final A04:LX/XcP;

.field public static final A05:LX/XcP;

.field public static final A06:LX/XcP;

.field public static final A07:LX/XcP;

.field public static final A08:LX/XcP;

.field public static final A09:LX/XcP;

.field public static final A0A:LX/XcP;

.field public static final A0B:LX/XcP;

.field public static final A0C:LX/XcP;

.field public static final A0D:LX/XcP;

.field public static final A0E:LX/XcP;

.field public static final A0F:LX/XcP;

.field public static final A0G:LX/XcP;


# instance fields
.field public final A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/WF2;

    invoke-direct {v0, v1}, LX/XcP;-><init>(Z)V

    sput-object v0, LX/XcP;->A09:LX/XcP;

    new-instance v0, LX/WF4;

    invoke-direct {v0}, LX/WF4;-><init>()V

    sput-object v0, LX/XcP;->A0D:LX/XcP;

    const/4 v1, 0x1

    new-instance v0, LX/WEn;

    invoke-direct {v0, v1}, LX/XcP;-><init>(Z)V

    sput-object v0, LX/XcP;->A07:LX/XcP;

    new-instance v0, LX/WEo;

    invoke-direct {v0, v1}, LX/XcP;-><init>(Z)V

    sput-object v0, LX/XcP;->A08:LX/XcP;

    const/4 v1, 0x0

    new-instance v0, LX/WF3;

    invoke-direct {v0, v1}, LX/XcP;-><init>(Z)V

    sput-object v0, LX/XcP;->A0C:LX/XcP;

    const/4 v1, 0x1

    new-instance v0, LX/WEp;

    invoke-direct {v0, v1}, LX/XcP;-><init>(Z)V

    sput-object v0, LX/XcP;->A0A:LX/XcP;

    new-instance v0, LX/WEq;

    invoke-direct {v0, v1}, LX/XcP;-><init>(Z)V

    sput-object v0, LX/XcP;->A0B:LX/XcP;

    const/4 v1, 0x0

    new-instance v0, LX/WF1;

    invoke-direct {v0, v1}, LX/XcP;-><init>(Z)V

    sput-object v0, LX/XcP;->A06:LX/XcP;

    const/4 v1, 0x1

    new-instance v0, LX/WEl;

    invoke-direct {v0, v1}, LX/XcP;-><init>(Z)V

    sput-object v0, LX/XcP;->A04:LX/XcP;

    new-instance v0, LX/WEm;

    invoke-direct {v0, v1}, LX/XcP;-><init>(Z)V

    sput-object v0, LX/XcP;->A05:LX/XcP;

    const/4 v1, 0x0

    new-instance v0, LX/WF0;

    invoke-direct {v0, v1}, LX/XcP;-><init>(Z)V

    sput-object v0, LX/XcP;->A03:LX/XcP;

    const/4 v1, 0x1

    new-instance v0, LX/WEj;

    invoke-direct {v0, v1}, LX/XcP;-><init>(Z)V

    sput-object v0, LX/XcP;->A01:LX/XcP;

    new-instance v0, LX/WEk;

    invoke-direct {v0, v1}, LX/XcP;-><init>(Z)V

    sput-object v0, LX/XcP;->A02:LX/XcP;

    new-instance v0, LX/WF5;

    invoke-direct {v0, v1}, LX/XcP;-><init>(Z)V

    sput-object v0, LX/XcP;->A0G:LX/XcP;

    new-instance v0, LX/WEr;

    invoke-direct {v0, v1}, LX/XcP;-><init>(Z)V

    sput-object v0, LX/XcP;->A0E:LX/XcP;

    new-instance v0, LX/WEs;

    invoke-direct {v0, v1}, LX/XcP;-><init>(Z)V

    sput-object v0, LX/XcP;->A0F:LX/XcP;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/XcP;->A00:Z

    return-void
.end method

.method public static A00(LX/XcP;Ljava/lang/String;Ljava/util/Collection;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, LX/XcP;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-static {p0, p2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static A01(Landroid/os/BaseBundle;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p0, LX/WF5;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/XcP;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p2, p1}, LX/4wA;->A03(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    return-object v0

    :cond_0
    instance-of v0, p0, LX/WF9;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/WF8;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/WF7;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/WF6;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/WF4;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/4wA;->A00(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, LX/WF3;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-wide/high16 v1, -0x8000000000000000L

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-nez v0, :cond_6

    const-wide v1, 0x7fffffffffffffffL

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1f

    :cond_6
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p0, LX/WF2;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/4wA;->A00(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, p0, LX/WF1;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v2

    cmpg-float v0, v2, v0

    if-nez v0, :cond_9

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1f

    :cond_9
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v0, p0, LX/WF0;

    if-eqz v0, :cond_c

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p2, p1}, LX/4wA;->A03(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eq v0, v2, :cond_1f

    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    instance-of v0, p0, LX/WEs;

    if-eqz v0, :cond_e

    invoke-static {p1, p2}, LX/XcP;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p2, p1}, LX/4wA;->A03(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :cond_e
    instance-of v0, p0, LX/WEr;

    if-eqz v0, :cond_10

    invoke-static {p1, p2}, LX/XcP;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p2, p1}, LX/4wA;->A03(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :cond_10
    instance-of v0, p0, LX/WEq;

    if-eqz v0, :cond_12

    invoke-static {p1, p2}, LX/XcP;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p2, p1}, LX/4wA;->A03(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/2wO;->A0N([J)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :cond_12
    instance-of v0, p0, LX/WEp;

    if-eqz v0, :cond_13

    invoke-static {p1, p2}, LX/XcP;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p2, p1}, LX/4wA;->A03(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v0

    if-eqz v0, :cond_1f

    return-object v0

    :cond_13
    instance-of v0, p0, LX/WEo;

    if-eqz v0, :cond_15

    invoke-static {p1, p2}, LX/XcP;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p2, p1}, LX/4wA;->A03(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/2wO;->A0L([I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :cond_15
    instance-of v0, p0, LX/WEn;

    if-eqz v0, :cond_16

    invoke-static {p1, p2}, LX/XcP;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {p2, p1}, LX/4wA;->A03(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    if-eqz v0, :cond_1f

    return-object v0

    :cond_16
    instance-of v0, p0, LX/WEm;

    if-eqz v0, :cond_18

    invoke-static {p1, p2}, LX/XcP;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {p2, p1}, LX/4wA;->A03(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/2wO;->A0K([F)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :cond_18
    instance-of v0, p0, LX/WEl;

    if-eqz v0, :cond_1a

    invoke-static {p1, p2}, LX/XcP;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p2, p1}, LX/4wA;->A03(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v0

    if-eqz v0, :cond_1f

    return-object v0

    :cond_19
    const/4 v0, 0x0

    return-object v0

    :cond_1a
    instance-of v1, p0, LX/WEk;

    invoke-static {p1, p2}, LX/XcP;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_1d

    if-eqz v0, :cond_20

    invoke-static {p2, p1}, LX/4wA;->A03(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v4

    if-eqz v4, :cond_1f

    const/4 v1, 0x0

    array-length v3, v4

    if-eqz v3, :cond_1c

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1b

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    aget-boolean v0, v4, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_1e

    goto :goto_0

    :cond_1b
    aget-boolean v0, v4, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1c
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_1d
    if-eqz v0, :cond_20

    invoke-static {p2, p1}, LX/4wA;->A03(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v2

    if-eqz v2, :cond_1f

    :cond_1e
    return-object v2

    :cond_1f
    invoke-static {p2}, LX/aI0;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_20
    const/4 v0, 0x0

    return-object v0
.end method

.method public A03(Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p0, LX/WF5;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "null"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p0, LX/WF8;

    if-eqz v0, :cond_2

    const-string v0, "Arrays don\'t support default values."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p0, LX/WF7;

    if-eqz v0, :cond_3

    const-string v0, "Parcelables don\'t support default values."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, p0, LX/WF6;

    if-eqz v0, :cond_4

    const-string v0, "Arrays don\'t support default values."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, p0, LX/WF9;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/WF9;

    instance-of v0, v1, LX/WEy;

    if-eqz v0, :cond_8

    check-cast v1, LX/WEy;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v1, LX/WEy;->A00:Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_5

    aget-object v1, v4, v2

    move-object v0, v1

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :cond_6
    check-cast v1, Ljava/lang/Enum;

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    const-string v3, "Enum value "

    const-string v2, " not found for type "

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v3, p1, v2, v1, v0}, LX/0PJ;->A12(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Serializables don\'t support default values."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_9
    instance-of v0, p0, LX/WF4;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "0x"

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v0, p0, LX/WF3;

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "L"

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p1, v1}, LX/Vlo;->A0w(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "0x"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_4

    :cond_c
    move-object v1, p1

    goto :goto_3

    :cond_d
    instance-of v0, p0, LX/WF2;

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "0x"

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_1

    :cond_e
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :cond_f
    instance-of v0, p0, LX/WF1;

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_10
    instance-of v0, p0, LX/WF0;

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "true"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    const-string v0, "false"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    goto :goto_5

    :cond_12
    const-string v0, "A boolean NavType only accepts \"true\" or \"false\" values."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    instance-of v0, p0, LX/WEs;

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_14
    instance-of v0, p0, LX/WEr;

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    instance-of v0, p0, LX/WEq;

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/XcP;->A0C:LX/XcP;

    :goto_6
    invoke-virtual {v0, p1}, LX/XcP;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_16
    instance-of v0, p0, LX/WEp;

    if-eqz v0, :cond_17

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/XcP;->A0C:LX/XcP;

    invoke-virtual {v0, p1}, LX/XcP;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v0, 0x1

    new-array v0, v0, [J

    aput-wide v1, v0, v3

    return-object v0

    :cond_17
    instance-of v0, p0, LX/WEo;

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/XcP;->A09:LX/XcP;

    goto :goto_6

    :cond_18
    instance-of v0, p0, LX/WEn;

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/XcP;->A09:LX/XcP;

    invoke-virtual {v0, p1}, LX/XcP;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_19
    instance-of v0, p0, LX/WEm;

    if-eqz v0, :cond_1a

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/XcP;->A06:LX/XcP;

    goto :goto_6

    :cond_1a
    instance-of v0, p0, LX/WEl;

    if-eqz v0, :cond_1b

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/XcP;->A06:LX/XcP;

    invoke-virtual {v0, p1}, LX/XcP;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x1

    new-array v0, v0, [F

    aput v1, v0, v2

    return-object v0

    :cond_1b
    instance-of v0, p0, LX/WEk;

    if-eqz v0, :cond_1c

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/XcP;->A03:LX/XcP;

    goto :goto_6

    :cond_1c
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/XcP;->A03:LX/XcP;

    invoke-virtual {v0, p1}, LX/XcP;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    new-array v0, v0, [Z

    aput-boolean v1, v0, v2

    return-object v0
.end method

.method public A04()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/WF5;

    if-eqz v0, :cond_0

    const-string v0, "string"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/WF8;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/WF8;

    iget-object v0, v0, LX/WF8;->A00:Ljava/lang/Class;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/WF7;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/WF7;

    iget-object v0, v0, LX/WF7;->A00:Ljava/lang/Class;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/WF6;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/WF6;

    iget-object v0, v0, LX/WF6;->A00:Ljava/lang/Class;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/WF9;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/WF9;

    instance-of v0, v1, LX/WEy;

    if-eqz v0, :cond_4

    check-cast v1, LX/WEy;

    iget-object v0, v1, LX/WEy;->A00:Ljava/lang/Class;

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/WF9;->A00:Ljava/lang/Class;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/WF4;

    if-eqz v0, :cond_6

    const/16 v0, 0x485

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p0, LX/WF3;

    if-eqz v0, :cond_7

    const-string v0, "long"

    return-object v0

    :cond_7
    instance-of v0, p0, LX/WF2;

    if-eqz v0, :cond_8

    const-string v0, "integer"

    return-object v0

    :cond_8
    instance-of v0, p0, LX/WF1;

    if-eqz v0, :cond_9

    const-string v0, "float"

    return-object v0

    :cond_9
    instance-of v0, p0, LX/WF0;

    if-eqz v0, :cond_a

    const-string v0, "boolean"

    return-object v0

    :cond_a
    instance-of v0, p0, LX/WEs;

    if-eqz v0, :cond_b

    const-string v0, "List<String>"

    return-object v0

    :cond_b
    instance-of v0, p0, LX/WEr;

    if-eqz v0, :cond_c

    const-string v0, "string[]"

    return-object v0

    :cond_c
    instance-of v0, p0, LX/WEq;

    if-eqz v0, :cond_d

    const-string v0, "List<Long>"

    return-object v0

    :cond_d
    instance-of v0, p0, LX/WEp;

    if-eqz v0, :cond_e

    const-string v0, "long[]"

    return-object v0

    :cond_e
    instance-of v0, p0, LX/WEo;

    if-eqz v0, :cond_f

    const-string v0, "List<Int>"

    return-object v0

    :cond_f
    instance-of v0, p0, LX/WEn;

    if-eqz v0, :cond_10

    const-string v0, "integer[]"

    return-object v0

    :cond_10
    instance-of v0, p0, LX/WEm;

    if-eqz v0, :cond_11

    const-string v0, "List<Float>"

    return-object v0

    :cond_11
    instance-of v0, p0, LX/WEl;

    if-eqz v0, :cond_12

    const-string v0, "float[]"

    return-object v0

    :cond_12
    instance-of v0, p0, LX/WEk;

    if-eqz v0, :cond_13

    const-string v0, "List<Boolean>"

    return-object v0

    :cond_13
    const-string v0, "boolean[]"

    return-object v0
.end method

.method public A05(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, LX/WF5;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/WF9;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/WF9;

    check-cast p2, Ljava/io/Serializable;

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/WF9;->A00:Ljava/lang/Class;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/WF8;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/WF8;

    check-cast p2, [Ljava/io/Serializable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/WF8;->A00:Ljava/lang/Class;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Ljava/io/Serializable;

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/WF7;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/WF7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/WF7;->A00:Ljava/lang/Class;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_10

    instance-of v0, p2, Landroid/os/Parcelable;

    if-nez v0, :cond_10

    instance-of v0, p2, Ljava/io/Serializable;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/io/Serializable;

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/WF6;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/WF6;

    check-cast p2, [Landroid/os/Parcelable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/WF6;->A00:Ljava/lang/Class;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_6
    instance-of v0, p0, LX/WF4;

    if-eqz v0, :cond_7

    invoke-static {p2, p1}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_7
    instance-of v0, p0, LX/WF3;

    if-eqz v0, :cond_8

    invoke-static {p2, p1}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1, p3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void

    :cond_8
    instance-of v0, p0, LX/WF2;

    if-eqz v0, :cond_9

    invoke-static {p2, p1}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_9
    instance-of v0, p0, LX/WF1;

    if-eqz v0, :cond_a

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1, p3, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-void

    :cond_a
    instance-of v0, p0, LX/WF0;

    if-eqz v0, :cond_b

    invoke-static {p2, p1}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_b
    instance-of v0, p0, LX/WEs;

    if-eqz v0, :cond_c

    check-cast p2, Ljava/util/List;

    invoke-static {p1, p3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz p2, :cond_16

    invoke-static {p2, v0}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_c
    instance-of v0, p0, LX/WEr;

    if-eqz v0, :cond_d

    check-cast p2, [Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p2, :cond_16

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_d
    instance-of v0, p0, LX/WEq;

    if-eqz v0, :cond_e

    check-cast p2, Ljava/util/Collection;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p2, :cond_16

    invoke-static {p2}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    return-void

    :cond_e
    instance-of v0, p0, LX/WEp;

    if-eqz v0, :cond_f

    check-cast p2, [J

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p2, :cond_16

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    return-void

    :cond_f
    instance-of v0, p0, LX/WEo;

    if-eqz v0, :cond_11

    check-cast p2, Ljava/util/Collection;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    return-void

    :cond_10
    check-cast p2, Landroid/os/Parcelable;

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_11
    instance-of v0, p0, LX/WEn;

    if-eqz v0, :cond_12

    check-cast p2, [I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p2, :cond_16

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    return-void

    :cond_12
    instance-of v0, p0, LX/WEm;

    if-eqz v0, :cond_13

    check-cast p2, Ljava/util/Collection;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p2, :cond_16

    invoke-static {p2}, LX/Vlv;->A1T(Ljava/util/Collection;)[F

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_13
    instance-of v0, p0, LX/WEl;

    if-eqz v0, :cond_14

    check-cast p2, [F

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p2, :cond_16

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_14
    instance-of v0, p0, LX/WEk;

    if-eqz v0, :cond_15

    check-cast p2, Ljava/util/Collection;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p2, :cond_16

    invoke-static {p2}, LX/Vlv;->A1W(Ljava/util/Collection;)[Z

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    return-void

    :cond_15
    check-cast p2, [Z

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p2, :cond_16

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    return-void

    :cond_16
    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/XcP;->A04()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
