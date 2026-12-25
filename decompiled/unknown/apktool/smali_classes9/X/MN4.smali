.class public final LX/MN4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcH;


# instance fields
.field public final A00:LX/Mdy;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Mdy;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/MN4;->A00:LX/Mdy;

    instance-of v0, p1, LX/MDN;

    if-eqz v0, :cond_0

    check-cast p1, LX/MDN;

    iget-wide v1, p1, LX/MDN;->A00:J

    :goto_0
    const-string v0, "LegacySetting_"

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/MN4;->A01:Ljava/lang/String;

    return-void

    :cond_0
    instance-of v0, p1, LX/MDM;

    if-eqz v0, :cond_1

    check-cast p1, LX/MDM;

    iget-object v0, p1, LX/MDM;->A00:LX/BSJ;

    invoke-interface {v0}, LX/BSJ;->getId()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const/16 v0, 0x11c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public DO5()LX/L6q;
    .locals 1

    iget-object v0, p0, LX/MN4;->A00:LX/Mdy;

    invoke-interface {v0}, LX/Mdy;->DuE()LX/L6q;

    move-result-object v0

    return-object v0
.end method

.method public DTj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/MN4;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/MN4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/MN4;

    iget-object v1, p0, LX/MN4;->A00:LX/Mdy;

    iget-object v0, p1, LX/MN4;->A00:LX/Mdy;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/MN4;->A00:LX/Mdy;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
