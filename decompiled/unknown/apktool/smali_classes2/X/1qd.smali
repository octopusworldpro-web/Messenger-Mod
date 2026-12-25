.class public abstract LX/1qd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Cb;

.field public static final A01:LX/1Cb;

.field public static final A02:LX/1Cb;

.field public static final A03:LX/1Cb;

.field public static final A04:LX/1Cb;

.field public static final A05:LX/1Cb;

.field public static final A06:LX/1Cb;

.field public static final A07:LX/1Cb;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v1, "user_fbid"

    const-string v4, "TEXT"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v4}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/1qd;->A07:LX/1Cb;

    const-string/jumbo v1, "score_type"

    const-string v3, "INTEGER"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/1qd;->A06:LX/1Cb;

    const-string v1, "entity_type"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/1qd;->A00:LX/1Cb;

    const-string/jumbo v1, "score"

    const-string v2, "REAL"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/1qd;->A05:LX/1Cb;

    const-string/jumbo v1, "request_id"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v4}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/1qd;->A02:LX/1Cb;

    const-string/jumbo v1, "request_time"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/1qd;->A03:LX/1Cb;

    const-string/jumbo v1, "ranking_index"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v3}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/1qd;->A01:LX/1Cb;

    const-string/jumbo v1, "rtc_score"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v1, v2}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/1qd;->A04:LX/1Cb;

    return-void
.end method
