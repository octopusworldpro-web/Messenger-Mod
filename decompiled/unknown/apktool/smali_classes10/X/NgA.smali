.class public final LX/NgA;
.super LX/OEU;
.source ""


# static fields
.field public static final A00:LX/NgA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/NgA;

    invoke-direct {v0}, LX/NgA;-><init>()V

    sput-object v0, LX/NgA;->A00:LX/NgA;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-class v0, LX/Ouh;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-direct {p0, v0}, LX/OEU;-><init>(LX/Pkr;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/NgA;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x44299df

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "FACEBOOK"

    return-object v0
.end method
