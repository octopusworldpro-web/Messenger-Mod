.class public abstract LX/67j;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "GRANT"

    const-string v0, "GRANT_CONSENT"

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "RESET_AND_GRANT"

    const-string v0, "RESET_AND_GRANT_CONSENT"

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "DISABLE"

    new-instance v5, LX/0Cn;

    invoke-direct {v5, v2, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "INCREASE"

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v0, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "RESET"

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v0, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "SYNC"

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v0, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SAVE_CVV_ENABLE"

    const-string v0, "ENABLE"

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "SAVE_CVV_DISABLE"

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v0, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v10}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/67j;->A00:Ljava/util/Map;

    sget-object v1, LX/67k;->A02:LX/67k;

    sget-object v0, LX/67p;->A03:LX/67p;

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/67k;->A03:LX/67k;

    sget-object v0, LX/67p;->A02:LX/67p;

    new-instance v5, LX/0Cn;

    invoke-direct {v5, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/67k;->A04:LX/67k;

    sget-object v0, LX/67p;->A05:LX/67p;

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/67k;->A05:LX/67k;

    sget-object v0, LX/67p;->A04:LX/67p;

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/67k;->A06:LX/67k;

    sget-object v1, LX/67p;->A06:LX/67p;

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/67j;->A01:Ljava/util/Map;

    return-void
.end method
