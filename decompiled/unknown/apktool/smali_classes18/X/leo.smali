.class public final LX/leo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liy;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A00:LX/Akf;

.field public static final A01:LX/Akf;

.field public static final A02:LX/Akf;

.field public static final A03:LX/Akf;

.field public static final A04:LX/Akf;

.field public static final A05:LX/Akf;

.field public static final A06:LX/Akf;

.field public static final A07:LX/Akf;

.field public static final A08:LX/Akf;

.field public static final A09:LX/Akf;

.field public static final A0A:LX/Akf;

.field public static final A0B:LX/Akf;

.field public static final A0C:LX/Akf;

.field public static final A0D:LX/Akf;

.field public static final A0E:LX/Akf;

.field public static final A0F:LX/Akf;

.field public static final A0G:LX/Akf;

.field public static final A0H:LX/Akf;

.field public static final A0I:LX/Akf;

.field public static final A0J:LX/Akf;

.field public static final A0K:LX/Akf;

.field public static final A0L:LX/Akf;

.field public static final A0M:LX/Akf;

.field public static final A0N:LX/Akf;


# instance fields
.field public customerTagCount:Ljava/lang/Long;

.field public eventCount:Ljava/lang/Long;

.field public fetchUsersSeparately:Ljava/lang/Boolean;

.field public fullScreenHeight:Ljava/lang/Long;

.field public fullScreenWidth:Ljava/lang/Long;

.field public hashKey:Ljava/lang/Long;

.field public includeBookingRequests:Ljava/lang/Boolean;

.field public includeCustomerData:Ljava/lang/Boolean;

.field public includeFullUserInfo:Ljava/lang/Boolean;

.field public includeMessageInfo:Ljava/lang/Boolean;

.field public itemCount:Ljava/lang/Long;

.field public largePreviewHeight:Ljava/lang/Long;

.field public largePreviewWidth:Ljava/lang/Long;

.field public managingNeosCount:Ljava/lang/Long;

.field public mediumPreviewHeight:Ljava/lang/Long;

.field public mediumPreviewWidth:Ljava/lang/Long;

.field public msgCount:Ljava/lang/Long;

.field public pollVotersCount:Ljava/lang/Long;

.field public profilePicLargeSize:Ljava/lang/Long;

.field public profilePicMediumSize:Ljava/lang/Long;

.field public profilePicSmallSize:Ljava/lang/Long;

.field public smallPreviewHeight:Ljava/lang/Long;

.field public smallPreviewWidth:Ljava/lang/Long;

.field public verificationType:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v1, 0x1

    const-string v0, "managingNeosCount"

    const/16 v3, 0xa

    invoke-static {v0, v3, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leo;->A0D:LX/Akf;

    const-string v0, "eventCount"

    const/4 v4, 0x2

    invoke-static {v0, v3, v4}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leo;->A01:LX/Akf;

    const-string v0, "fetchUsersSeparately"

    invoke-static {v0, v4}, LX/Gq0;->A0n(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leo;->A02:LX/Akf;

    const-string v0, "fullScreenHeight"

    invoke-static {v0, v3}, LX/Gq1;->A0h(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leo;->A03:LX/Akf;

    const-string v0, "fullScreenWidth"

    invoke-static {v0, v3}, LX/lEZ;->A0L(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leo;->A04:LX/Akf;

    const-string v0, "hashKey"

    invoke-static {v0, v3}, LX/lEZ;->A0M(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leo;->A05:LX/Akf;

    const-string v0, "includeFullUserInfo"

    invoke-static {v0, v4}, LX/lEZ;->A0N(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leo;->A08:LX/Akf;

    const-string v0, "includeMessageInfo"

    invoke-static {v0, v4}, LX/lEZ;->A0O(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leo;->A09:LX/Akf;

    const-string v0, "itemCount"

    invoke-static {v0, v3}, LX/lEZ;->A0P(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leo;->A0A:LX/Akf;

    const-string v0, "largePreviewWidth"

    invoke-static {v0, v3}, LX/lEZ;->A0J(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leo;->A0C:LX/Akf;

    const-string v0, "largePreviewHeight"

    const/16 v2, 0xb

    invoke-static {v0, v3, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leo;->A0B:LX/Akf;

    const-string v0, "mediumPreviewWidth"

    invoke-static {v0, v3}, LX/lEZ;->A0Q(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leo;->A0F:LX/Akf;

    const-string v0, "mediumPreviewHeight"

    invoke-static {v0, v3}, LX/lEZ;->A0R(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leo;->A0E:LX/Akf;

    const-string v0, "msgCount"

    invoke-static {v0, v3}, LX/lEZ;->A0S(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leo;->A0G:LX/Akf;

    const-string v1, "profilePicLargeSize"

    const/16 v0, 0xf

    invoke-static {v1, v3, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leo;->A0I:LX/Akf;

    const-string v0, "profilePicMediumSize"

    invoke-static {v0, v3}, LX/lEZ;->A0T(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leo;->A0J:LX/Akf;

    const-string v0, "profilePicSmallSize"

    invoke-static {v0, v3}, LX/lEZ;->A0U(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leo;->A0K:LX/Akf;

    const-string v0, "smallPreviewWidth"

    invoke-static {v0, v3}, LX/lEZ;->A0V(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leo;->A0M:LX/Akf;

    const-string v1, "smallPreviewHeight"

    const/16 v0, 0x13

    invoke-static {v1, v3, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leo;->A0L:LX/Akf;

    const-string v1, "includeCustomerData"

    const/16 v0, 0x14

    invoke-static {v1, v4, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leo;->A07:LX/Akf;

    const-string v1, "customerTagCount"

    const/16 v0, 0x15

    invoke-static {v1, v3, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leo;->A00:LX/Akf;

    const-string v1, "includeBookingRequests"

    const/16 v0, 0x16

    invoke-static {v1, v4, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leo;->A06:LX/Akf;

    const-string v1, "pollVotersCount"

    const/16 v0, 0x17

    invoke-static {v1, v3, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leo;->A0H:LX/Akf;

    const-string v1, "verificationType"

    const/16 v0, 0x18

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/leo;->A0N:LX/Akf;

    return-void
.end method


# virtual methods
.method public GiT(IZ)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1, p2}, LX/lXD;->A01(LX/liy;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Gqo(LX/lXE;)V
    .locals 1

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/leo;->managingNeosCount:Ljava/lang/Long;

    if-eqz v0, :cond_0

    sget-object v0, LX/leo;->A0D:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leo;->managingNeosCount:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_0
    iget-object v0, p0, LX/leo;->eventCount:Ljava/lang/Long;

    if-eqz v0, :cond_1

    sget-object v0, LX/leo;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leo;->eventCount:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_1
    iget-object v0, p0, LX/leo;->fetchUsersSeparately:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    sget-object v0, LX/leo;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leo;->fetchUsersSeparately:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_2
    iget-object v0, p0, LX/leo;->fullScreenHeight:Ljava/lang/Long;

    if-eqz v0, :cond_3

    sget-object v0, LX/leo;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leo;->fullScreenHeight:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_3
    iget-object v0, p0, LX/leo;->fullScreenWidth:Ljava/lang/Long;

    if-eqz v0, :cond_4

    sget-object v0, LX/leo;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leo;->fullScreenWidth:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_4
    iget-object v0, p0, LX/leo;->hashKey:Ljava/lang/Long;

    if-eqz v0, :cond_5

    sget-object v0, LX/leo;->A05:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leo;->hashKey:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_5
    iget-object v0, p0, LX/leo;->includeFullUserInfo:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    sget-object v0, LX/leo;->A08:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leo;->includeFullUserInfo:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_6
    iget-object v0, p0, LX/leo;->includeMessageInfo:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    sget-object v0, LX/leo;->A09:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leo;->includeMessageInfo:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_7
    iget-object v0, p0, LX/leo;->itemCount:Ljava/lang/Long;

    if-eqz v0, :cond_8

    sget-object v0, LX/leo;->A0A:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leo;->itemCount:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_8
    iget-object v0, p0, LX/leo;->largePreviewWidth:Ljava/lang/Long;

    if-eqz v0, :cond_9

    sget-object v0, LX/leo;->A0C:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leo;->largePreviewWidth:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_9
    iget-object v0, p0, LX/leo;->largePreviewHeight:Ljava/lang/Long;

    if-eqz v0, :cond_a

    sget-object v0, LX/leo;->A0B:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leo;->largePreviewHeight:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_a
    iget-object v0, p0, LX/leo;->mediumPreviewWidth:Ljava/lang/Long;

    if-eqz v0, :cond_b

    sget-object v0, LX/leo;->A0F:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leo;->mediumPreviewWidth:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_b
    iget-object v0, p0, LX/leo;->mediumPreviewHeight:Ljava/lang/Long;

    if-eqz v0, :cond_c

    sget-object v0, LX/leo;->A0E:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leo;->mediumPreviewHeight:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_c
    iget-object v0, p0, LX/leo;->msgCount:Ljava/lang/Long;

    if-eqz v0, :cond_d

    sget-object v0, LX/leo;->A0G:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leo;->msgCount:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_d
    iget-object v0, p0, LX/leo;->profilePicLargeSize:Ljava/lang/Long;

    if-eqz v0, :cond_e

    sget-object v0, LX/leo;->A0I:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leo;->profilePicLargeSize:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_e
    iget-object v0, p0, LX/leo;->profilePicMediumSize:Ljava/lang/Long;

    if-eqz v0, :cond_f

    sget-object v0, LX/leo;->A0J:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leo;->profilePicMediumSize:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_f
    iget-object v0, p0, LX/leo;->profilePicSmallSize:Ljava/lang/Long;

    if-eqz v0, :cond_10

    sget-object v0, LX/leo;->A0K:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leo;->profilePicSmallSize:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_10
    iget-object v0, p0, LX/leo;->smallPreviewWidth:Ljava/lang/Long;

    if-eqz v0, :cond_11

    sget-object v0, LX/leo;->A0M:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leo;->smallPreviewWidth:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_11
    iget-object v0, p0, LX/leo;->smallPreviewHeight:Ljava/lang/Long;

    if-eqz v0, :cond_12

    sget-object v0, LX/leo;->A0L:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leo;->smallPreviewHeight:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_12
    iget-object v0, p0, LX/leo;->includeCustomerData:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    sget-object v0, LX/leo;->A07:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leo;->includeCustomerData:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_13
    iget-object v0, p0, LX/leo;->customerTagCount:Ljava/lang/Long;

    if-eqz v0, :cond_14

    sget-object v0, LX/leo;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leo;->customerTagCount:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_14
    iget-object v0, p0, LX/leo;->includeBookingRequests:Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    sget-object v0, LX/leo;->A06:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leo;->includeBookingRequests:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_15
    iget-object v0, p0, LX/leo;->pollVotersCount:Ljava/lang/Long;

    if-eqz v0, :cond_16

    sget-object v0, LX/leo;->A0H:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leo;->pollVotersCount:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_16
    iget-object v0, p0, LX/leo;->verificationType:Ljava/lang/String;

    if-eqz v0, :cond_17

    sget-object v0, LX/leo;->A0N:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/leo;->verificationType:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_17
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/leo;

    if-eqz v0, :cond_0

    check-cast p1, LX/leo;

    iget-object v3, p0, LX/leo;->managingNeosCount:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leo;->managingNeosCount:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leo;->eventCount:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leo;->eventCount:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leo;->fetchUsersSeparately:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leo;->fetchUsersSeparately:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leo;->fullScreenHeight:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leo;->fullScreenHeight:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leo;->fullScreenWidth:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leo;->fullScreenWidth:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leo;->hashKey:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leo;->hashKey:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leo;->includeFullUserInfo:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leo;->includeFullUserInfo:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leo;->includeMessageInfo:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leo;->includeMessageInfo:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leo;->itemCount:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leo;->itemCount:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leo;->largePreviewWidth:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leo;->largePreviewWidth:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leo;->largePreviewHeight:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leo;->largePreviewHeight:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leo;->mediumPreviewWidth:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leo;->mediumPreviewWidth:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leo;->mediumPreviewHeight:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leo;->mediumPreviewHeight:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leo;->msgCount:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leo;->msgCount:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leo;->profilePicLargeSize:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leo;->profilePicLargeSize:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leo;->profilePicMediumSize:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leo;->profilePicMediumSize:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leo;->profilePicSmallSize:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leo;->profilePicSmallSize:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leo;->smallPreviewWidth:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leo;->smallPreviewWidth:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leo;->smallPreviewHeight:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leo;->smallPreviewHeight:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leo;->includeCustomerData:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leo;->includeCustomerData:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leo;->customerTagCount:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leo;->customerTagCount:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leo;->includeBookingRequests:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leo;->includeBookingRequests:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leo;->pollVotersCount:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leo;->pollVotersCount:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/leo;->verificationType:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/leo;->verificationType:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 39

    move-object/from16 v7, p0

    iget-object v0, v7, LX/leo;->managingNeosCount:Ljava/lang/Long;

    move-object/from16 v38, v0

    iget-object v0, v7, LX/leo;->eventCount:Ljava/lang/Long;

    move-object/from16 v37, v0

    iget-object v0, v7, LX/leo;->fetchUsersSeparately:Ljava/lang/Boolean;

    move-object/from16 v36, v0

    iget-object v0, v7, LX/leo;->fullScreenHeight:Ljava/lang/Long;

    move-object/from16 v35, v0

    iget-object v0, v7, LX/leo;->fullScreenWidth:Ljava/lang/Long;

    move-object/from16 v34, v0

    iget-object v0, v7, LX/leo;->hashKey:Ljava/lang/Long;

    move-object/from16 v33, v0

    iget-object v0, v7, LX/leo;->includeFullUserInfo:Ljava/lang/Boolean;

    move-object/from16 v32, v0

    iget-object v0, v7, LX/leo;->includeMessageInfo:Ljava/lang/Boolean;

    move-object/from16 v31, v0

    iget-object v15, v7, LX/leo;->itemCount:Ljava/lang/Long;

    iget-object v14, v7, LX/leo;->largePreviewWidth:Ljava/lang/Long;

    iget-object v13, v7, LX/leo;->largePreviewHeight:Ljava/lang/Long;

    iget-object v12, v7, LX/leo;->mediumPreviewWidth:Ljava/lang/Long;

    iget-object v11, v7, LX/leo;->mediumPreviewHeight:Ljava/lang/Long;

    iget-object v10, v7, LX/leo;->msgCount:Ljava/lang/Long;

    iget-object v9, v7, LX/leo;->profilePicLargeSize:Ljava/lang/Long;

    iget-object v8, v7, LX/leo;->profilePicMediumSize:Ljava/lang/Long;

    iget-object v6, v7, LX/leo;->profilePicSmallSize:Ljava/lang/Long;

    iget-object v5, v7, LX/leo;->smallPreviewWidth:Ljava/lang/Long;

    iget-object v4, v7, LX/leo;->smallPreviewHeight:Ljava/lang/Long;

    iget-object v3, v7, LX/leo;->includeCustomerData:Ljava/lang/Boolean;

    iget-object v2, v7, LX/leo;->customerTagCount:Ljava/lang/Long;

    iget-object v1, v7, LX/leo;->includeBookingRequests:Ljava/lang/Boolean;

    iget-object v0, v7, LX/leo;->pollVotersCount:Ljava/lang/Long;

    iget-object v7, v7, LX/leo;->verificationType:Ljava/lang/String;

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v7

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v7, v38

    move-object/from16 v8, v37

    move-object/from16 v9, v36

    move-object/from16 v10, v35

    move-object/from16 v11, v34

    move-object/from16 v12, v33

    move-object/from16 v13, v32

    move-object/from16 v14, v31

    filled-new-array/range {v7 .. v30}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
