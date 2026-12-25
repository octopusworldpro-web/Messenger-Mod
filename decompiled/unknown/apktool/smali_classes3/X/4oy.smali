.class public enum LX/4oy;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/4oy;

.field public static final enum A02:LX/4oy;

.field public static final enum A03:LX/4oy;

.field public static final enum A04:LX/4oy;

.field public static final enum A05:LX/4oy;

.field public static final enum A06:LX/4oy;

.field public static final enum A07:LX/4oy;

.field public static final enum A08:LX/4oy;

.field public static final enum A09:LX/4oy;


# instance fields
.field public final tabType:LX/1ti;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    sget-object v1, LX/1ti;->INBOX:LX/1ti;

    const-string v0, "CHATS"

    new-instance v3, LX/4oy;

    invoke-direct {v3, v1, v0, v2}, LX/4oy;-><init>(LX/1ti;Ljava/lang/String;I)V

    sput-object v3, LX/4oy;->A02:LX/4oy;

    new-instance v4, LX/4oz;

    invoke-direct {v4}, LX/4oz;-><init>()V

    sput-object v4, LX/4oy;->A08:LX/4oy;

    const/4 v2, 0x2

    sget-object v1, LX/1ti;->MONTAGE:LX/1ti;

    const-string v0, "STORIES"

    new-instance v5, LX/4oy;

    invoke-direct {v5, v1, v0, v2}, LX/4oy;-><init>(LX/1ti;Ljava/lang/String;I)V

    sput-object v5, LX/4oy;->A09:LX/4oy;

    new-instance v6, LX/4p0;

    invoke-direct {v6}, LX/4p0;-><init>()V

    sput-object v6, LX/4oy;->A04:LX/4oy;

    new-instance v7, LX/4p1;

    invoke-direct {v7}, LX/4p1;-><init>()V

    sput-object v7, LX/4oy;->A06:LX/4oy;

    new-instance v8, LX/4p2;

    invoke-direct {v8}, LX/4p2;-><init>()V

    sput-object v8, LX/4oy;->A05:LX/4oy;

    new-instance v9, LX/4p3;

    invoke-direct {v9}, LX/4p3;-><init>()V

    sput-object v9, LX/4oy;->A07:LX/4oy;

    new-instance v10, LX/4p4;

    invoke-direct {v10}, LX/4p4;-><init>()V

    sput-object v10, LX/4oy;->A03:LX/4oy;

    filled-new-array/range {v3 .. v10}, [LX/4oy;

    move-result-object v1

    sput-object v1, LX/4oy;->A01:[LX/4oy;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/4oy;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1ti;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/4oy;->tabType:LX/1ti;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/4oy;
    .locals 1

    const-class v0, LX/4oy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/4oy;

    return-object v0
.end method

.method public static values()[LX/4oy;
    .locals 1

    sget-object v0, LX/4oy;->A01:[LX/4oy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/4oy;

    return-object v0
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4oy;
    .locals 3

    instance-of v0, p0, LX/4p0;

    if-eqz v0, :cond_2

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x101049200013e73L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    move-object v1, p0

    if-nez v0, :cond_9

    :cond_0
    :goto_1
    const/4 v2, 0x0

    :cond_1
    return-object v2

    :cond_2
    instance-of v0, p0, LX/4p4;

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010492000a3e79L

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/4oz;

    if-eqz v0, :cond_5

    sget-object v0, LX/4oy;->A04:LX/4oy;

    invoke-virtual {v0, p1}, LX/4oy;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4oy;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0x42e3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vZ;

    invoke-virtual {v0}, LX/1vZ;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    :goto_2
    sget-object v1, LX/4oy;->A09:LX/4oy;

    const/16 v0, 0x42e0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/gating/MontageTabGatingUtil;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/montage/gating/MontageTabGatingUtil;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x42e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vY;

    invoke-virtual {v0, p1}, LX/1vY;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    return-object v2

    :sswitch_0
    const-string v0, "stories+people"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :sswitch_1
    const-string v0, "none"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :sswitch_2
    const/16 v0, 0x22b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/4oy;->A09:LX/4oy;

    return-object v2

    :sswitch_3
    const-string v0, "people"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p0

    :cond_5
    instance-of v0, p0, LX/4p3;

    if-eqz v0, :cond_6

    invoke-static {}, LX/1vP;->A00()Z

    move-result v0

    move-object v1, p0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_6
    instance-of v0, p0, LX/4p1;

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010492000c3e7bL

    goto/16 :goto_0

    :cond_7
    instance-of v0, p0, LX/4p2;

    if-eqz v0, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104b7001541c2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81075b000d34d6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    return-object p0

    :cond_9
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x704f9fad -> :sswitch_2
        -0x3b1dcd71 -> :sswitch_3
        0x33af38 -> :sswitch_1
        0x30b352c7 -> :sswitch_0
    .end sparse-switch
.end method
