.class public final LX/3lM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/RJj;

.field public static final A01:LX/RJj;

.field public static final A02:LX/RJj;

.field public static final A03:LX/RJj;

.field public static final A04:LX/RJj;

.field public static final A05:LX/RJj;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "Cold Start"

    const-string v1, "Messenger app cold start time"

    new-instance v0, LX/RJj;

    invoke-direct {v0, v2, v1}, LX/RJj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/3lM;->A00:LX/RJj;

    const-string v2, "TLTV"

    const-string v1, "Thread List to Thread View"

    new-instance v0, LX/RJj;

    invoke-direct {v0, v2, v1}, LX/RJj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/3lM;->A04:LX/RJj;

    const-string v2, "LSS"

    const-string v1, "Local Send Speed"

    new-instance v0, LX/RJj;

    invoke-direct {v0, v2, v1}, LX/RJj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/3lM;->A01:LX/RJj;

    const-string v1, "Typing Delays"

    new-instance v0, LX/RJj;

    invoke-direct {v0, v1, v1}, LX/RJj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/3lM;->A05:LX/RJj;

    const-string v2, "Init Sync"

    const-string v1, "1Trace init sync latency"

    new-instance v0, LX/RJj;

    invoke-direct {v0, v2, v1}, LX/RJj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/3lM;->A02:LX/RJj;

    const-string v2, "Resume Sync"

    const-string v1, "1Trace resume sync latency"

    new-instance v0, LX/RJj;

    invoke-direct {v0, v2, v1}, LX/RJj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/3lM;->A03:LX/RJj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()Ljava/util/Set;
    .locals 6

    sget-object v0, LX/3lM;->A00:LX/RJj;

    sget-object v1, LX/3lM;->A04:LX/RJj;

    sget-object v2, LX/3lM;->A01:LX/RJj;

    sget-object v3, LX/3lM;->A05:LX/RJj;

    sget-object v4, LX/3lM;->A02:LX/RJj;

    sget-object v5, LX/3lM;->A03:LX/RJj;

    filled-new-array/range {v0 .. v5}, [LX/RJj;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
