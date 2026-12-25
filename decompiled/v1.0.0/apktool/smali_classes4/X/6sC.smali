.class public final LX/6sC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/6sC;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/6sC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6sC;->A00:LX/6sC;

    invoke-static {}, LX/6sD;->values()[LX/6sD;

    move-result-object v6

    array-length v5, v6

    invoke-static {v5}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v2, v6, v3

    iget-wide v0, v2, LX/6sD;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sput-object v4, LX/6sC;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/5hj;Ljava/lang/Integer;)LX/6sD;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    invoke-static {p1}, LX/6sC;->A02(Ljava/lang/Integer;)LX/6sD;

    move-result-object p1

    :goto_0
    const/4 p0, 0x0

    if-eqz p1, :cond_2

    sget-object v0, LX/6sD;->A1P:LX/6sD;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/6sD;->A1Q:LX/6sD;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/6sD;->A05:LX/6sD;

    if-eq p1, v0, :cond_2

    return-object p1

    :cond_0
    invoke-static {p1}, LX/6sC;->A03(Ljava/lang/Integer;)LX/6sD;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/model/messages/Message;)LX/6sD;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/5hl;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string/jumbo v0, "null"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/6sC;->A02(Ljava/lang/Integer;)LX/6sD;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A02(Ljava/lang/Integer;)LX/6sD;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object p0, LX/6sC;->A01:Ljava/util/Map;

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6sD;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(Ljava/lang/Integer;)LX/6sD;
    .locals 1

    if-eqz p0, :cond_6e

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-nez p0, :cond_0

    sget-object v0, LX/6sD;->A1e:LX/6sD;

    return-object v0

    :cond_0
    const/16 v0, 0x3e8

    if-ne p0, v0, :cond_1

    sget-object v0, LX/6sD;->A0Y:LX/6sD;

    return-object v0

    :cond_1
    const/16 v0, 0x3e9

    if-ne p0, v0, :cond_2

    sget-object v0, LX/6sD;->A0U:LX/6sD;

    return-object v0

    :cond_2
    const/16 v0, 0x3ea

    if-ne p0, v0, :cond_3

    sget-object v0, LX/6sD;->A0g:LX/6sD;

    return-object v0

    :cond_3
    const/16 v0, 0x3eb

    if-ne p0, v0, :cond_4

    sget-object v0, LX/6sD;->A0e:LX/6sD;

    return-object v0

    :cond_4
    const/16 v0, 0x3ec

    if-ne p0, v0, :cond_5

    sget-object v0, LX/6sD;->A0d:LX/6sD;

    return-object v0

    :cond_5
    const/16 v0, 0x3ed

    if-ne p0, v0, :cond_6

    sget-object v0, LX/6sD;->A0R:LX/6sD;

    return-object v0

    :cond_6
    const/16 v0, 0x3ee

    if-ne p0, v0, :cond_7

    sget-object v0, LX/6sD;->A0Z:LX/6sD;

    return-object v0

    :cond_7
    const/16 v0, 0x3ef

    if-ne p0, v0, :cond_8

    sget-object v0, LX/6sD;->A0j:LX/6sD;

    return-object v0

    :cond_8
    const/16 v0, 0x3f0

    if-ne p0, v0, :cond_9

    sget-object v0, LX/6sD;->A0f:LX/6sD;

    return-object v0

    :cond_9
    const/16 v0, 0x3f1

    if-ne p0, v0, :cond_a

    sget-object v0, LX/6sD;->A0T:LX/6sD;

    return-object v0

    :cond_a
    const/16 v0, 0x3f2

    if-ne p0, v0, :cond_b

    sget-object v0, LX/6sD;->A0X:LX/6sD;

    return-object v0

    :cond_b
    const/16 v0, 0x3f3

    if-ne p0, v0, :cond_c

    sget-object v0, LX/6sD;->A0V:LX/6sD;

    return-object v0

    :cond_c
    const/16 v0, 0x3f4

    if-ne p0, v0, :cond_d

    sget-object v0, LX/6sD;->A0c:LX/6sD;

    return-object v0

    :cond_d
    const/16 v0, 0x3f5

    if-ne p0, v0, :cond_e

    sget-object v0, LX/6sD;->A0h:LX/6sD;

    return-object v0

    :cond_e
    const/16 v0, 0x3f6

    if-ne p0, v0, :cond_f

    sget-object v0, LX/6sD;->A0i:LX/6sD;

    return-object v0

    :cond_f
    const/16 v0, 0x3f7

    if-ne p0, v0, :cond_10

    sget-object v0, LX/6sD;->A0b:LX/6sD;

    return-object v0

    :cond_10
    const/16 v0, 0x3f8

    if-ne p0, v0, :cond_11

    sget-object v0, LX/6sD;->A0a:LX/6sD;

    return-object v0

    :cond_11
    const/16 v0, 0x3f9

    if-ne p0, v0, :cond_12

    sget-object v0, LX/6sD;->A0S:LX/6sD;

    return-object v0

    :cond_12
    const/16 v0, 0x3fa

    if-ne p0, v0, :cond_13

    sget-object v0, LX/6sD;->A0W:LX/6sD;

    return-object v0

    :cond_13
    const/16 v0, 0x7d0

    if-ne p0, v0, :cond_14

    sget-object v0, LX/6sD;->A0C:LX/6sD;

    return-object v0

    :cond_14
    const/16 v0, 0x7d1

    if-ne p0, v0, :cond_15

    sget-object v0, LX/6sD;->A0P:LX/6sD;

    return-object v0

    :cond_15
    const/16 v0, 0x7d2

    if-ne p0, v0, :cond_16

    sget-object v0, LX/6sD;->A0Q:LX/6sD;

    return-object v0

    :cond_16
    const/16 v0, 0x7d3

    if-ne p0, v0, :cond_17

    sget-object v0, LX/6sD;->A0O:LX/6sD;

    return-object v0

    :cond_17
    const/16 v0, 0x7d4

    if-ne p0, v0, :cond_18

    sget-object v0, LX/6sD;->A0D:LX/6sD;

    return-object v0

    :cond_18
    const/16 v0, 0x7d5

    if-ne p0, v0, :cond_19

    sget-object v0, LX/6sD;->A0F:LX/6sD;

    return-object v0

    :cond_19
    const/16 v0, 0x7d6

    if-ne p0, v0, :cond_1a

    sget-object v0, LX/6sD;->A0I:LX/6sD;

    return-object v0

    :cond_1a
    const/16 v0, 0x7d7

    if-ne p0, v0, :cond_1b

    sget-object v0, LX/6sD;->A08:LX/6sD;

    return-object v0

    :cond_1b
    const/16 v0, 0x7d8

    if-ne p0, v0, :cond_1c

    sget-object v0, LX/6sD;->A09:LX/6sD;

    return-object v0

    :cond_1c
    const/16 v0, 0x7d9

    if-ne p0, v0, :cond_1d

    sget-object v0, LX/6sD;->A0M:LX/6sD;

    return-object v0

    :cond_1d
    const/16 v0, 0x7da

    if-ne p0, v0, :cond_1e

    sget-object v0, LX/6sD;->A06:LX/6sD;

    return-object v0

    :cond_1e
    const/16 v0, 0x7dd

    if-ne p0, v0, :cond_1f

    sget-object v0, LX/6sD;->A0H:LX/6sD;

    return-object v0

    :cond_1f
    const/16 v0, 0x7de

    if-ne p0, v0, :cond_20

    sget-object v0, LX/6sD;->A0J:LX/6sD;

    return-object v0

    :cond_20
    const/16 v0, 0x7df

    if-ne p0, v0, :cond_21

    sget-object v0, LX/6sD;->A0A:LX/6sD;

    return-object v0

    :cond_21
    const/16 v0, 0x7e0

    if-ne p0, v0, :cond_22

    sget-object v0, LX/6sD;->A0L:LX/6sD;

    return-object v0

    :cond_22
    const/16 v0, 0x7e1

    if-ne p0, v0, :cond_23

    sget-object v0, LX/6sD;->A0N:LX/6sD;

    return-object v0

    :cond_23
    const/16 v0, 0x7e2

    if-ne p0, v0, :cond_24

    sget-object v0, LX/6sD;->A0K:LX/6sD;

    return-object v0

    :cond_24
    const/16 v0, 0x7e3

    if-ne p0, v0, :cond_25

    sget-object v0, LX/6sD;->A07:LX/6sD;

    return-object v0

    :cond_25
    const/16 v0, 0x7e4

    if-ne p0, v0, :cond_26

    sget-object v0, LX/6sD;->A0E:LX/6sD;

    return-object v0

    :cond_26
    const/16 v0, 0x7e5

    if-ne p0, v0, :cond_27

    sget-object v0, LX/6sD;->A0B:LX/6sD;

    return-object v0

    :cond_27
    const/16 v0, 0x7e6

    if-ne p0, v0, :cond_28

    sget-object v0, LX/6sD;->A0G:LX/6sD;

    return-object v0

    :cond_28
    const/16 v0, 0xbb8

    if-ne p0, v0, :cond_29

    sget-object v0, LX/6sD;->A0p:LX/6sD;

    return-object v0

    :cond_29
    const/16 v0, 0xbb9

    if-ne p0, v0, :cond_2a

    sget-object v0, LX/6sD;->A1L:LX/6sD;

    return-object v0

    :cond_2a
    const/16 v0, 0xbba

    if-ne p0, v0, :cond_2b

    sget-object v0, LX/6sD;->A17:LX/6sD;

    return-object v0

    :cond_2b
    const/16 v0, 0xbbb

    if-ne p0, v0, :cond_2c

    sget-object v0, LX/6sD;->A18:LX/6sD;

    return-object v0

    :cond_2c
    const/16 v0, 0xbbc

    if-ne p0, v0, :cond_2d

    sget-object v0, LX/6sD;->A12:LX/6sD;

    return-object v0

    :cond_2d
    const/16 v0, 0xbbd

    if-ne p0, v0, :cond_2e

    sget-object v0, LX/6sD;->A13:LX/6sD;

    return-object v0

    :cond_2e
    const/16 v0, 0xbbe

    if-ne p0, v0, :cond_2f

    sget-object v0, LX/6sD;->A1P:LX/6sD;

    return-object v0

    :cond_2f
    const/16 v0, 0xbbf

    if-ne p0, v0, :cond_30

    sget-object v0, LX/6sD;->A16:LX/6sD;

    return-object v0

    :cond_30
    const/16 v0, 0xbc0

    if-ne p0, v0, :cond_31

    sget-object v0, LX/6sD;->A0z:LX/6sD;

    return-object v0

    :cond_31
    const/16 v0, 0xbc1

    if-ne p0, v0, :cond_32

    sget-object v0, LX/6sD;->A1R:LX/6sD;

    return-object v0

    :cond_32
    const/16 v0, 0xbc2

    if-ne p0, v0, :cond_33

    sget-object v0, LX/6sD;->A0o:LX/6sD;

    return-object v0

    :cond_33
    const/16 v0, 0xbc3

    if-ne p0, v0, :cond_34

    sget-object v0, LX/6sD;->A1Y:LX/6sD;

    return-object v0

    :cond_34
    const/16 v0, 0xbc4

    if-ne p0, v0, :cond_35

    sget-object v0, LX/6sD;->A0q:LX/6sD;

    return-object v0

    :cond_35
    const/16 v0, 0xbc5

    if-ne p0, v0, :cond_36

    sget-object v0, LX/6sD;->A0l:LX/6sD;

    return-object v0

    :cond_36
    const/16 v0, 0xbc6

    if-ne p0, v0, :cond_37

    sget-object v0, LX/6sD;->A0k:LX/6sD;

    return-object v0

    :cond_37
    const/16 v0, 0xbc7

    if-ne p0, v0, :cond_38

    sget-object v0, LX/6sD;->A1C:LX/6sD;

    return-object v0

    :cond_38
    const/16 v0, 0xbc8

    if-ne p0, v0, :cond_39

    sget-object v0, LX/6sD;->A1T:LX/6sD;

    return-object v0

    :cond_39
    const/16 v0, 0xbc9

    if-ne p0, v0, :cond_3a

    sget-object v0, LX/6sD;->A1S:LX/6sD;

    return-object v0

    :cond_3a
    const/16 v0, 0xbca

    if-ne p0, v0, :cond_3b

    sget-object v0, LX/6sD;->A1J:LX/6sD;

    return-object v0

    :cond_3b
    const/16 v0, 0xbcd

    if-ne p0, v0, :cond_3c

    sget-object v0, LX/6sD;->A10:LX/6sD;

    return-object v0

    :cond_3c
    const/16 v0, 0xbce

    if-ne p0, v0, :cond_3d

    sget-object v0, LX/6sD;->A0x:LX/6sD;

    return-object v0

    :cond_3d
    const/16 v0, 0xbcf

    if-ne p0, v0, :cond_3e

    sget-object v0, LX/6sD;->A0v:LX/6sD;

    return-object v0

    :cond_3e
    const/16 v0, 0xbd0

    if-ne p0, v0, :cond_3f

    sget-object v0, LX/6sD;->A19:LX/6sD;

    return-object v0

    :cond_3f
    const/16 v0, 0xbd1

    if-ne p0, v0, :cond_40

    sget-object v0, LX/6sD;->A1Q:LX/6sD;

    return-object v0

    :cond_40
    const/16 v0, 0xbd2

    if-ne p0, v0, :cond_41

    sget-object v0, LX/6sD;->A1A:LX/6sD;

    return-object v0

    :cond_41
    const/16 v0, 0xbd3

    if-ne p0, v0, :cond_42

    sget-object v0, LX/6sD;->A1I:LX/6sD;

    return-object v0

    :cond_42
    const/16 v0, 0xbd4

    if-ne p0, v0, :cond_43

    sget-object v0, LX/6sD;->A1H:LX/6sD;

    return-object v0

    :cond_43
    const/16 v0, 0xbe0

    if-ne p0, v0, :cond_44

    sget-object v0, LX/6sD;->A0y:LX/6sD;

    return-object v0

    :cond_44
    const/16 v0, 0xbe2

    if-ne p0, v0, :cond_45

    sget-object v0, LX/6sD;->A0t:LX/6sD;

    return-object v0

    :cond_45
    const/16 v0, 0xbe3

    if-ne p0, v0, :cond_46

    sget-object v0, LX/6sD;->A0u:LX/6sD;

    return-object v0

    :cond_46
    const/16 v0, 0xbe4

    if-ne p0, v0, :cond_47

    sget-object v0, LX/6sD;->A1K:LX/6sD;

    return-object v0

    :cond_47
    const/16 v0, 0xbe6

    if-ne p0, v0, :cond_48

    sget-object v0, LX/6sD;->A1G:LX/6sD;

    return-object v0

    :cond_48
    const/16 v0, 0xbe8

    if-ne p0, v0, :cond_49

    sget-object v0, LX/6sD;->A1M:LX/6sD;

    return-object v0

    :cond_49
    const/16 v0, 0xbea

    if-ne p0, v0, :cond_4a

    sget-object v0, LX/6sD;->A1O:LX/6sD;

    return-object v0

    :cond_4a
    const/16 v0, 0xbec

    if-ne p0, v0, :cond_4b

    sget-object v0, LX/6sD;->A1d:LX/6sD;

    return-object v0

    :cond_4b
    const/16 v0, 0xbed

    if-ne p0, v0, :cond_4c

    sget-object v0, LX/6sD;->A0w:LX/6sD;

    return-object v0

    :cond_4c
    const/16 v0, 0xbee

    if-ne p0, v0, :cond_4d

    sget-object v0, LX/6sD;->A1U:LX/6sD;

    return-object v0

    :cond_4d
    const/16 v0, 0xbef

    if-ne p0, v0, :cond_4e

    sget-object v0, LX/6sD;->A1N:LX/6sD;

    return-object v0

    :cond_4e
    const/16 v0, 0xbf0

    if-ne p0, v0, :cond_4f

    sget-object v0, LX/6sD;->A11:LX/6sD;

    return-object v0

    :cond_4f
    const/16 v0, 0xbf4

    if-ne p0, v0, :cond_50

    sget-object v0, LX/6sD;->A1B:LX/6sD;

    return-object v0

    :cond_50
    const/16 v0, 0xbf5

    if-ne p0, v0, :cond_51

    sget-object v0, LX/6sD;->A1F:LX/6sD;

    return-object v0

    :cond_51
    const/16 v0, 0xbf6

    if-ne p0, v0, :cond_52

    sget-object v0, LX/6sD;->A15:LX/6sD;

    return-object v0

    :cond_52
    const/16 v0, 0xbf7

    if-ne p0, v0, :cond_53

    sget-object v0, LX/6sD;->A1E:LX/6sD;

    return-object v0

    :cond_53
    const/16 v0, 0xbfb

    if-ne p0, v0, :cond_54

    sget-object v0, LX/6sD;->A1X:LX/6sD;

    return-object v0

    :cond_54
    const/16 v0, 0xbff

    if-ne p0, v0, :cond_55

    sget-object v0, LX/6sD;->A1a:LX/6sD;

    return-object v0

    :cond_55
    const/16 v0, 0xc00

    if-ne p0, v0, :cond_56

    sget-object v0, LX/6sD;->A1Z:LX/6sD;

    return-object v0

    :cond_56
    const/16 v0, 0xc01

    if-ne p0, v0, :cond_57

    sget-object v0, LX/6sD;->A1b:LX/6sD;

    return-object v0

    :cond_57
    const/16 v0, 0xc02

    if-ne p0, v0, :cond_58

    sget-object v0, LX/6sD;->A1c:LX/6sD;

    return-object v0

    :cond_58
    const/16 v0, 0xc04

    if-ne p0, v0, :cond_59

    sget-object v0, LX/6sD;->A0s:LX/6sD;

    return-object v0

    :cond_59
    const/16 v0, 0xc06

    if-ne p0, v0, :cond_5a

    sget-object v0, LX/6sD;->A1D:LX/6sD;

    return-object v0

    :cond_5a
    const/16 v0, 0xc07

    if-ne p0, v0, :cond_5b

    sget-object v0, LX/6sD;->A01:LX/6sD;

    return-object v0

    :cond_5b
    const/16 v0, 0xc08

    if-ne p0, v0, :cond_5c

    sget-object v0, LX/6sD;->A0r:LX/6sD;

    return-object v0

    :cond_5c
    const/16 v0, 0xc09

    if-ne p0, v0, :cond_5d

    sget-object v0, LX/6sD;->A14:LX/6sD;

    return-object v0

    :cond_5d
    const/16 v0, 0xc0a

    if-ne p0, v0, :cond_5e

    sget-object v0, LX/6sD;->A0n:LX/6sD;

    return-object v0

    :cond_5e
    const/16 v0, 0xc0b

    if-ne p0, v0, :cond_5f

    sget-object v0, LX/6sD;->A1V:LX/6sD;

    return-object v0

    :cond_5f
    const/16 v0, 0xc0c

    if-ne p0, v0, :cond_60

    sget-object v0, LX/6sD;->A1W:LX/6sD;

    return-object v0

    :cond_60
    const/16 v0, 0xc1c

    if-ne p0, v0, :cond_61

    sget-object v0, LX/6sD;->A04:LX/6sD;

    return-object v0

    :cond_61
    const/16 v0, 0xc1d

    if-ne p0, v0, :cond_62

    sget-object v0, LX/6sD;->A02:LX/6sD;

    return-object v0

    :cond_62
    const/16 v0, 0xc1e

    if-ne p0, v0, :cond_63

    sget-object v0, LX/6sD;->A03:LX/6sD;

    return-object v0

    :cond_63
    const/16 v0, 0xfa0

    if-ne p0, v0, :cond_64

    sget-object v0, LX/6sD;->A1f:LX/6sD;

    return-object v0

    :cond_64
    const/16 v0, 0xfa1

    if-ne p0, v0, :cond_65

    sget-object v0, LX/6sD;->A1o:LX/6sD;

    return-object v0

    :cond_65
    const/16 v0, 0xfa2

    if-ne p0, v0, :cond_66

    sget-object v0, LX/6sD;->A1i:LX/6sD;

    return-object v0

    :cond_66
    const/16 v0, 0xfa3

    if-ne p0, v0, :cond_67

    sget-object v0, LX/6sD;->A1l:LX/6sD;

    return-object v0

    :cond_67
    const/16 v0, 0xfa4

    if-ne p0, v0, :cond_68

    sget-object v0, LX/6sD;->A1g:LX/6sD;

    return-object v0

    :cond_68
    const/16 v0, 0xfa5

    if-ne p0, v0, :cond_69

    sget-object v0, LX/6sD;->A1h:LX/6sD;

    return-object v0

    :cond_69
    const/16 v0, 0xfa6

    if-ne p0, v0, :cond_6a

    sget-object v0, LX/6sD;->A1j:LX/6sD;

    return-object v0

    :cond_6a
    const/16 v0, 0xfa7

    if-ne p0, v0, :cond_6b

    sget-object v0, LX/6sD;->A1k:LX/6sD;

    return-object v0

    :cond_6b
    const/16 v0, 0xfa8

    if-ne p0, v0, :cond_6c

    sget-object v0, LX/6sD;->A1m:LX/6sD;

    return-object v0

    :cond_6c
    const/16 v0, 0xfa9

    if-ne p0, v0, :cond_6d

    sget-object v0, LX/6sD;->A1n:LX/6sD;

    return-object v0

    :cond_6d
    const/16 v0, 0x1388

    if-ne p0, v0, :cond_6e

    sget-object v0, LX/6sD;->A05:LX/6sD;

    return-object v0

    :cond_6e
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(Lorg/json/JSONObject;)LX/6sF;
    .locals 4

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    const-string/jumbo v0, "xma_original_logging_identity"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v3, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast v3, Lorg/json/JSONObject;

    const-string/jumbo v0, "source_namespace"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    move-object p0, v1

    if-eqz v0, :cond_0

    move-object p0, v2

    :cond_0
    const-string/jumbo v0, "source_value"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/Integer;

    :goto_0
    invoke-static {p0}, LX/PoH;->A00(Ljava/lang/Object;)LX/5hj;

    move-result-object v0

    invoke-static {v0, v2}, LX/6sC;->A00(LX/5hj;Ljava/lang/Integer;)LX/6sD;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/6sD;->mValue:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    new-instance v0, LX/6sF;

    invoke-direct {v0, v1}, LX/6sF;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_2
    invoke-static {v2}, LX/PoH;->A01(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_3
    return-object v1
.end method


# virtual methods
.method public final A05(Lorg/json/JSONObject;)LX/6sF;
    .locals 5

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    const-string/jumbo v0, "xma_content_type_namespace"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v1, "xma_content_type"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/Integer;

    :goto_0
    if-eqz v4, :cond_2

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v4, Ljava/lang/String;

    move-object v1, v3

    if-eqz v0, :cond_0

    move-object v1, v4

    :cond_0
    invoke-static {v1}, LX/PoH;->A00(Ljava/lang/Object;)LX/5hj;

    move-result-object v0

    invoke-static {v0, v2}, LX/6sC;->A00(LX/5hj;Ljava/lang/Integer;)LX/6sD;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/6sD;->mValue:J

    :goto_1
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    new-instance v0, LX/6sF;

    invoke-direct {v0, v3}, LX/6sF;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/6sC;->A02(Ljava/lang/Integer;)LX/6sD;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/6sC;->A03(Ljava/lang/Integer;)LX/6sD;

    move-result-object v0

    if-ne v0, v1, :cond_1

    sget-object v0, LX/6sD;->A1P:LX/6sD;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/6sD;->A1Q:LX/6sD;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/6sD;->A05:LX/6sD;

    if-eq v1, v0, :cond_1

    iget-wide v1, v1, LX/6sD;->mValue:J

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/PoH;->A01(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_4
    return-object v3
.end method
