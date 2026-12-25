.class public final enum LX/EIQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EIQ;

.field public static final enum A02:LX/EIQ;

.field public static final enum A03:LX/EIQ;

.field public static final enum A04:LX/EIQ;

.field public static final enum A05:LX/EIQ;

.field public static final enum A06:LX/EIQ;

.field public static final enum A07:LX/EIQ;


# instance fields
.field public final groupSizes:Ljava/util/List;

.field public final panLengths:Ljava/util/Set;

.field public final prefix:LX/2wd;

.field public final securityCodeLength:I


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const-string v0, "^4\\d*"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v7

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    const/16 v18, 0x4

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v15, 0x1

    const/16 v17, 0x2

    const/4 v9, 0x3

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v4, "VISA"

    new-instance v3, LX/EIQ;

    invoke-direct/range {v3 .. v9}, LX/EIQ;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/2wd;II)V

    sput-object v3, LX/EIQ;->A07:LX/EIQ;

    const-string v1, "^(5[1-5]|222[1-9]|22[3-9]\\d|2[3-6]\\d\\d|27[01]\\d|2720)\\d*"

    invoke-static {v1}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v14

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v11, "MASTERCARD"

    new-instance v10, LX/EIQ;

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/EIQ;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/2wd;II)V

    sput-object v10, LX/EIQ;->A05:LX/EIQ;

    const-string v1, "^3[47]\\d*"

    invoke-static {v1}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v16

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v4, v3}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v13, "AMERICAN_EXPRESS"

    new-instance v12, LX/EIQ;

    invoke-direct/range {v12 .. v18}, LX/EIQ;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/2wd;II)V

    sput-object v12, LX/EIQ;->A02:LX/EIQ;

    const-string v3, "^(6011|65|64[4-9]|622)\\d*"

    invoke-static {v3}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v7

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v4, "DISCOVER"

    new-instance v3, LX/EIQ;

    move v8, v9

    invoke-direct/range {v3 .. v9}, LX/EIQ;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/2wd;II)V

    sput-object v3, LX/EIQ;->A03:LX/EIQ;

    const-string v3, "^35(2[89]|[3-8]\\d)\\d*"

    invoke-static {v3}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v7

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v4, "JCB"

    new-instance v3, LX/EIQ;

    move/from16 v8, v18

    invoke-direct/range {v3 .. v9}, LX/EIQ;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/2wd;II)V

    sput-object v3, LX/EIQ;->A04:LX/EIQ;

    const-string v3, "^$"

    invoke-static {v3}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v7

    const/16 v3, 0xd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v4, v3, v1, v2}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v4, "UNKNOWN"

    const/4 v8, 0x5

    new-instance v3, LX/EIQ;

    invoke-direct/range {v3 .. v9}, LX/EIQ;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/2wd;II)V

    sput-object v3, LX/EIQ;->A06:LX/EIQ;

    sget-object v4, LX/EIQ;->A07:LX/EIQ;

    sget-object v5, LX/EIQ;->A05:LX/EIQ;

    sget-object v6, LX/EIQ;->A02:LX/EIQ;

    sget-object v7, LX/EIQ;->A03:LX/EIQ;

    sget-object v8, LX/EIQ;->A04:LX/EIQ;

    move-object v9, v3

    filled-new-array/range {v4 .. v9}, [LX/EIQ;

    move-result-object v0

    sput-object v0, LX/EIQ;->A01:[LX/EIQ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EIQ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/2wd;II)V
    .locals 0

    invoke-direct {p0, p1, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LX/EIQ;->prefix:LX/2wd;

    iput-object p3, p0, LX/EIQ;->panLengths:Ljava/util/Set;

    iput p6, p0, LX/EIQ;->securityCodeLength:I

    iput-object p2, p0, LX/EIQ;->groupSizes:Ljava/util/List;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/EIQ;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/EIQ;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/EIQ;

    sget-object v0, LX/EIQ;->A06:LX/EIQ;

    if-eq v1, v0, :cond_0

    iget-object v0, v1, LX/EIQ;->prefix:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/EIQ;

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/EIQ;->A06:LX/EIQ;

    :cond_2
    return-object v2

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;)LX/EIQ;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "MASTERCARD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/EIQ;->A05:LX/EIQ;

    return-object v0

    :sswitch_1
    const-string v0, "JCB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/EIQ;->A04:LX/EIQ;

    return-object v0

    :sswitch_2
    const-string v0, "VISA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/EIQ;->A07:LX/EIQ;

    return-object v0

    :sswitch_3
    const-string v0, "AMERICANEXPRESS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/EIQ;->A02:LX/EIQ;

    return-object v0

    :sswitch_4
    const-string v0, "DISCOVER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/EIQ;->A03:LX/EIQ;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x5c9a6f8e -> :sswitch_0
        0x11e29 -> :sswitch_1
        0x283441 -> :sswitch_2
        0xdd4e330 -> :sswitch_3
        0x3eee67e9 -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A02(Ljava/lang/String;Ljava/util/List;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p0}, LX/EIQ;->A00(Ljava/lang/String;)LX/EIQ;

    move-result-object v3

    sget-object v0, LX/EIQ;->A06:LX/EIQ;

    if-eq v3, v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/EIQ;->A01(Ljava/lang/String;)LX/EIQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    return v4
.end method

.method public static valueOf(Ljava/lang/String;)LX/EIQ;
    .locals 1

    const-class v0, LX/EIQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EIQ;

    return-object v0
.end method

.method public static values()[LX/EIQ;
    .locals 1

    sget-object v0, LX/EIQ;->A01:[LX/EIQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EIQ;

    return-object v0
.end method
