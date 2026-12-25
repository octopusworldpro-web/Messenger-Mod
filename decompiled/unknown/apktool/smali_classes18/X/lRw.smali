.class public abstract LX/lRw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v1, LX/lL3;->A02:LX/lL3;

    sget-object v0, LX/5Wi;->A00:LX/1Aa;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    sget-object v1, LX/lL3;->A05:LX/lL3;

    sget-object v0, LX/5Wi;->A01:LX/1Aa;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v1, LX/lL3;->A03:LX/lL3;

    sget-object v0, LX/5Wi;->A08:LX/1Aa;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v1, LX/lL3;->A04:LX/lL3;

    sget-object v0, LX/5Wi;->A02:LX/1Aa;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/lRw;->A00:Ljava/util/Map;

    return-void
.end method
