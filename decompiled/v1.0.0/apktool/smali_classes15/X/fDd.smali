.class public final synthetic LX/fDd;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/fDd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/fDd;

    invoke-direct {v0}, LX/fDd;-><init>()V

    sput-object v0, LX/fDd;->A00:LX/fDd;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/dFn;

    const-string v4, "findAvailableMemoryMB()Ljava/lang/Long;"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "findAvailableMemoryMB"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    new-array v2, v0, [J

    const/16 v0, 0x168

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x134

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0qD;->A02(Ljava/lang/String;[J[Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    aget-wide v3, v2, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/16 v0, 0x400

    div-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    return-object v5
.end method
