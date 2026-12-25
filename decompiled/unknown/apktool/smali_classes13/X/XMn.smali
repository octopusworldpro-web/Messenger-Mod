.class public final LX/XMn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/XMn;


# instance fields
.field public A00:Lcom/facebook/privacy/zone/policy/ZonePolicy;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A02:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    const-string v0, "UNKNOWN"

    new-instance v1, LX/XMn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/XMn;->A00:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    iput-object v0, v1, LX/XMn;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/XMn;->A02:LX/XMn;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XMn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XMn;

    iget-object v1, p0, LX/XMn;->A00:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    iget-object v0, p1, LX/XMn;->A00:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XMn;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/XMn;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/XMn;->A00:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/XMn;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
