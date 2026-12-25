.class public final LX/B0I;
.super LX/B0J;
.source ""


# static fields
.field public static final A00:LX/B0I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/B0I;

    invoke-direct {v0}, LX/B0I;-><init>()V

    sput-object v0, LX/B0I;->A00:LX/B0I;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string/jumbo v0, "push_token_registration_request_sent"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/B3T;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/B0I;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x1a28cc5a

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "RegistrationRequestSent"

    return-object v0
.end method
