.class public final enum LX/Qlm;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Qlm;

.field public static final enum A02:LX/Qlm;

.field public static final enum A03:LX/Qlm;

.field public static final enum A04:LX/Qlm;

.field public static final enum A05:LX/Qlm;

.field public static final enum A06:LX/Qlm;

.field public static final enum A07:LX/Qlm;

.field public static final enum A08:LX/Qlm;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "OPEN_LINK"

    const/4 v0, 0x0

    new-instance v2, LX/Qlm;

    invoke-direct {v2, v1, v0}, LX/Qlm;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Qlm;->A05:LX/Qlm;

    const-string v1, "SEND_EMAIL"

    const/4 v0, 0x1

    new-instance v3, LX/Qlm;

    invoke-direct {v3, v1, v0}, LX/Qlm;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Qlm;->A07:LX/Qlm;

    const-string v1, "CALL"

    const/4 v0, 0x2

    new-instance v4, LX/Qlm;

    invoke-direct {v4, v1, v0}, LX/Qlm;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Qlm;->A02:LX/Qlm;

    const-string v1, "SEND_SMS"

    const/4 v0, 0x3

    new-instance v5, LX/Qlm;

    invoke-direct {v5, v1, v0}, LX/Qlm;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Qlm;->A08:LX/Qlm;

    const-string v1, "OPEN_IN_MAPS"

    const/4 v0, 0x4

    new-instance v6, LX/Qlm;

    invoke-direct {v6, v1, v0}, LX/Qlm;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Qlm;->A04:LX/Qlm;

    const-string v1, "SAVE_CONTACT"

    const/4 v0, 0x5

    new-instance v7, LX/Qlm;

    invoke-direct {v7, v1, v0}, LX/Qlm;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/Qlm;->A06:LX/Qlm;

    const-string v1, "COPY"

    const/4 v0, 0x6

    new-instance v8, LX/Qlm;

    invoke-direct {v8, v1, v0}, LX/Qlm;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/Qlm;->A03:LX/Qlm;

    filled-new-array/range {v2 .. v8}, [LX/Qlm;

    move-result-object v0

    sput-object v0, LX/Qlm;->A01:[LX/Qlm;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qlm;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Landroid/net/Uri;Z)Ljava/util/List;
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v4

    :sswitch_0
    const-string v0, "http"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v4

    :sswitch_1
    const-string v0, "https"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    new-array v1, v1, [LX/Qlm;

    sget-object v0, LX/Qlm;->A05:LX/Qlm;

    goto :goto_0

    :sswitch_2
    const-string v0, "tel"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    sget-object v3, LX/Qlm;->A02:LX/Qlm;

    sget-object v2, LX/Qlm;->A08:LX/Qlm;

    sget-object v1, LX/Qlm;->A06:LX/Qlm;

    sget-object v0, LX/Qlm;->A03:LX/Qlm;

    filled-new-array {v3, v2, v1, v0}, [LX/Qlm;

    move-result-object v1

    goto :goto_1

    :sswitch_3
    const-string v0, "geo"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v1, v1, [LX/Qlm;

    sget-object v0, LX/Qlm;->A04:LX/Qlm;

    :goto_0
    aput-object v0, v1, v5

    sget-object v0, LX/Qlm;->A03:LX/Qlm;

    aput-object v0, v1, v2

    goto :goto_1

    :sswitch_4
    const-string v0, "mailto"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/Qlm;->A07:LX/Qlm;

    sget-object v1, LX/Qlm;->A06:LX/Qlm;

    sget-object v0, LX/Qlm;->A03:LX/Qlm;

    filled-new-array {v2, v1, v0}, [LX/Qlm;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/Qlm;->A03:LX/Qlm;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x40777d8e -> :sswitch_4
        0x18f51 -> :sswitch_3
        0x1c01b -> :sswitch_2
        0x310888 -> :sswitch_0
        0x5f008eb -> :sswitch_1
    .end sparse-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qlm;
    .locals 1

    const-class v0, LX/Qlm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qlm;

    return-object v0
.end method

.method public static values()[LX/Qlm;
    .locals 1

    sget-object v0, LX/Qlm;->A01:[LX/Qlm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qlm;

    return-object v0
.end method
