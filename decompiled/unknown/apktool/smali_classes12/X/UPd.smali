.class public final LX/UPd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/UPd;

.field public static final A03:LX/UPd;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "msgr_friends_tab_feed"

    new-instance v1, LX/UPd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/UPd;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/UPd;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/UPd;->A02:LX/UPd;

    const-string v0, "msgr_social_profile"

    new-instance v1, LX/UPd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/UPd;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/UPd;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/UPd;->A03:LX/UPd;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UPd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UPd;

    iget-object v1, p0, LX/UPd;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/UPd;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UPd;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/UPd;->A00:Ljava/lang/String;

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

    iget-object v0, p0, LX/UPd;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/UPd;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
