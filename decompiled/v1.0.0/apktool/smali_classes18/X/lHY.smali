.class public final LX/lHY;
.super LX/laX;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:LX/Akf;

.field public static final A02:LX/Akf;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x1

    const-string v0, "reported_violation"

    const/16 v1, 0xc

    invoke-static {v0, v1, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHY;->A01:LX/Akf;

    const-string v0, "reviewed_violation"

    invoke-static {v0, v1}, LX/lEZ;->A0K(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHY;->A02:LX/Akf;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/lHY;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/laX;-><init>()V

    return-void
.end method

.method public static A00(LX/lHY;I)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/laX;->setField_:I

    if-ne v2, p1, :cond_0

    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/lHY;->getFieldDesc(I)LX/Akf;

    move-result-object v0

    iget-object v1, v0, LX/Akf;->A01:Ljava/lang/String;

    invoke-virtual {p0, v2}, LX/lHY;->getFieldDesc(I)LX/Akf;

    move-result-object v0

    invoke-static {v0, v1}, LX/laX;->A07(LX/Akf;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/lHY;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/laX;->A09(LX/laX;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getFieldDesc(I)LX/Akf;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object v0, LX/lHY;->A02:LX/Akf;

    return-object v0

    :cond_0
    const-string v0, "Unknown field id "

    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/lHY;->A01:LX/Akf;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    invoke-static {p0}, LX/laX;->A03(LX/laX;)I

    move-result v0

    return v0
.end method
