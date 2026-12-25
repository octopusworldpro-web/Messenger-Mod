.class public final LX/hCe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/hAZ;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "facebook_login_state"

    new-instance v1, LX/hAZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/hAZ;->A00:Ljava/lang/String;

    sget-object v0, LX/hAZ;->A01:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/hCe;->A01:LX/hAZ;

    return-void

    :cond_0
    const-string v0, "Resource key names must contain only lowercase letters, digits, and underscores, and must not start or end with an underscore"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hCe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hCe;

    iget-object v1, p0, LX/hCe;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/hCe;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/hCe;->A00:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
