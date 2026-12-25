.class public final enum LX/dD0;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/dD0;

.field public static final enum A03:LX/dD0;

.field public static final enum A04:LX/dD0;

.field public static final enum A05:LX/dD0;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "WATCH_FEED"

    const/4 v0, 0x0

    new-instance v4, LX/dD0;

    invoke-direct {v4, v1, v0}, LX/dD0;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/dD0;->A05:LX/dD0;

    const-string v1, "FB_SHORTS"

    const/4 v0, 0x1

    new-instance v3, LX/dD0;

    invoke-direct {v3, v1, v0}, LX/dD0;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/dD0;->A03:LX/dD0;

    const-string v2, "UNKOWN"

    const/4 v1, 0x2

    new-instance v0, LX/dD0;

    invoke-direct {v0, v2, v1}, LX/dD0;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/dD0;->A04:LX/dD0;

    const/4 v2, 0x1

    filled-new-array {v4, v3, v0}, [LX/dD0;

    move-result-object v0

    sput-object v0, LX/dD0;->A02:[LX/dD0;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dD0;->A01:Lkotlin/enums/EnumEntries;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/VmZ;

    invoke-direct {v0, v2}, LX/VmZ;-><init>(I)V

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/dD0;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/dD0;
    .locals 11

    sget-object v0, LX/dD0;->A00:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    const-string v0, "fb_shorts_viewer"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/dD0;->A03:LX/dD0;

    return-object v0

    :cond_0
    move-object v6, p0

    if-eqz v1, :cond_4

    sget-object v0, LX/78m;->A1C:LX/78m;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    const-string v4, "::"

    const/4 v8, 0x0

    invoke-static {p0, v4, v8, v8}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p0

    if-ne v1, p0, :cond_d

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v6, v8, v9, v8, p0}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "feed"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_d

    :cond_1
    sget-object v0, LX/dD0;->A05:LX/dD0;

    return-object v0

    :cond_2
    add-int/lit8 v3, v1, 0x2

    const/4 v2, 0x4

    invoke-static {v6, v4, v3, v8}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-gez v1, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    :cond_3
    move v10, v8

    invoke-virtual/range {v6 .. v11}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_d

    sub-int/2addr v1, v3

    if-ne v1, v2, :cond_d

    const-string v0, "feed"

    invoke-virtual {v6, v3, v0, v8, v2}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const-string v2, "::"

    invoke-static {v2}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_b

    invoke-static {v4}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-static {v0}, LX/78m;->A00(Ljava/lang/String;)LX/78m;

    move-result-object v4

    sget-object v0, LX/78m;->A19:LX/78m;

    if-eq v4, v0, :cond_c

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p0, v2, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0, v2, v3}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v0, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v5

    new-instance v1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v1, v4, v0}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0j:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/78m;->A1C:LX/78m;

    invoke-static {v0, p0}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_2

    :cond_8
    invoke-static {p0, v2, v3}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-static {v0, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v3

    new-instance v1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v1, v0, p1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_4

    :cond_b
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_1

    :cond_c
    sget-object v1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0g:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    goto :goto_3

    :cond_d
    sget-object v0, LX/dD0;->A04:LX/dD0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/dD0;
    .locals 1

    const-class v0, LX/dD0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dD0;

    return-object v0
.end method

.method public static values()[LX/dD0;
    .locals 1

    sget-object v0, LX/dD0;->A02:[LX/dD0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dD0;

    return-object v0
.end method
