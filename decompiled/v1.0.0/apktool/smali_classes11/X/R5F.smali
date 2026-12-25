.class public abstract LX/R5F;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Yw;

.field public static final A01:LX/1Yw;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/2LX;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/R5F;->A00:LX/1Yw;

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/2Zk;->A0N(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/R5F;->A01:LX/1Yw;

    return-void
.end method
