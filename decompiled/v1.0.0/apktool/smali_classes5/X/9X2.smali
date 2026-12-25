.class public final LX/9X2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ahk(LX/B7l;LX/BUN;Ljava/lang/Object;Ljava/lang/Object;)LX/4IK;
    .locals 1

    new-instance v0, LX/9XA;

    invoke-direct {v0, p4}, LX/9XA;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public DkO()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/9X2;

    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v1, LX/9X2;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "SnapSpec"

    return-object v0
.end method
