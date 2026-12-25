.class public abstract LX/5m3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function3;

.field public static final A01:LX/3Da;

.field public static final A02:LX/3Da;

.field public static final A03:LX/3Da;

.field public static final A04:LX/3Da;

.field public static final A05:LX/3Da;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/5m5;->A00:LX/5m5;

    sput-object v0, LX/5m3;->A00:Lkotlin/jvm/functions/Function3;

    const-string v1, "STATE_REG"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/5m3;->A05:LX/3Da;

    const-string v1, "STATE_COMPLETED"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/5m3;->A04:LX/3Da;

    const-string v1, "STATE_CANCELLED"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/5m3;->A03:LX/3Da;

    const-string v1, "NO_RESULT"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/5m3;->A01:LX/3Da;

    const-string v1, "PARAM_CLAUSE_0"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/5m3;->A02:LX/3Da;

    return-void
.end method
