.class public final LX/49u;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $messageSendTrigger:Ljava/lang/String;

.field public final synthetic $messageSendType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/49u;->$messageSendType:Ljava/lang/String;

    iput-object p2, p0, LX/49u;->$messageSendTrigger:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/49u;->$messageSendType:Ljava/lang/String;

    iget-object v2, p0, LX/49u;->$messageSendTrigger:Ljava/lang/String;

    const-string v1, "SEND_MSG info type="

    const-string v0, " trigger="

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
