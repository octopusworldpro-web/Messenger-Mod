.class public final LX/DoV;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $readName:Ljava/lang/String;

.field public final synthetic $timeoutMs:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/DoV;->$readName:Ljava/lang/String;

    iput-wide p2, p0, LX/DoV;->$timeoutMs:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/DoV;->$readName:Ljava/lang/String;

    iget-wide v4, p0, LX/DoV;->$timeoutMs:J

    const-string v0, "e2ee_mps delta queue mailbox read "

    const-string v2, " timed out after "

    const-string v3, "ms"

    invoke-static/range {v0 .. v5}, LX/0PJ;->A17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
