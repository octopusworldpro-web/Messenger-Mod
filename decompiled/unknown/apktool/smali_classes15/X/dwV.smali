.class public abstract LX/dwV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2Qh;->A0L:LX/2Qh;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v0

    sput v0, LX/dwV;->A00:I

    return-void
.end method

.method public static final A00(LX/dOj;)Z
    .locals 5

    iget-object v0, p0, LX/dOj;->A05:Ljava/lang/Integer;

    sget v1, LX/dwV;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-wide v3, p0, LX/dOj;->A01:J

    iget-wide v1, p0, LX/dOj;->A03:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget v1, p0, LX/dOj;->A00:I

    const/16 v0, 0x28

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/dOj;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/dOj;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
