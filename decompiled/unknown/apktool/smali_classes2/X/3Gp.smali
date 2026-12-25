.class public abstract LX/3Gp;
.super LX/3An;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p2}, LX/3An;-><init>(Ljava/lang/Integer;)V

    iput-object p1, p0, LX/3Gp;->A00:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    return-void
.end method


# virtual methods
.method public A04()J
    .locals 3

    sget-object v0, LX/3An;->A02:LX/fb5;

    invoke-virtual {v0}, LX/fb5;->A00()LX/3Dt;

    move-result-object v2

    iget-object v0, p0, LX/3Gp;->A00:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v1, v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v1, v0}, LX/3Dt;->A02(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/3Dt;->A00()LX/3Du;

    move-result-object v0

    invoke-virtual {v0}, LX/3Du;->A02()J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;->A03:Ljava/lang/String;

    sget-object v1, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0, v1}, LX/3Dt;->A02(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)V

    iget-object v0, p0, LX/3An;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v0, "h"

    :goto_1
    invoke-virtual {v2, v0, v1}, LX/3Dt;->A02(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)V

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "m"

    goto :goto_1
.end method

.method public A05()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/3Gp;->A00:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v0, v1, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p0, LX/3An;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v0, "h"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const-string/jumbo v0, "m"

    goto :goto_0
.end method

.method public A06(LX/2UQ;)V
    .locals 2

    invoke-super {p0, p1}, LX/3An;->A06(LX/2UQ;)V

    iget-object v1, p0, LX/3Gp;->A00:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v0, v1, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;->A04:Ljava/lang/String;

    iput-object v0, p1, LX/2UQ;->A09:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;->A02:Ljava/lang/String;

    iput-object v0, p1, LX/2UQ;->A06:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/2UQ;->A04:Ljava/lang/Boolean;

    return-void
.end method
