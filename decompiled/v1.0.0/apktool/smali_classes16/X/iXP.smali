.class public final synthetic LX/iXP;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/iXP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/iXP;

    invoke-direct {v0}, LX/iXP;-><init>()V

    sput-object v0, LX/iXP;->A00:LX/iXP;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/geN;

    const-string/jumbo v4, "newAttemptExecutor()Ljava/util/concurrent/Executor;"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string/jumbo v3, "newAttemptExecutor"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2xt;

    sget-object v1, LX/2xR;->A02:LX/2xR;

    const-string v0, "MsgrFaTee"

    invoke-virtual {v2, v1, v0}, LX/2xt;->A04(LX/2xR;Ljava/lang/String;)LX/2zC;

    move-result-object v0

    return-object v0
.end method
