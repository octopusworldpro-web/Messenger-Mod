.class public final LX/4A2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $messageSendTrigger:Ljava/lang/String;

.field public final synthetic $messageSendType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/4A2;->$messageId:Ljava/lang/String;

    iput-object p2, p0, LX/4A2;->$messageSendType:Ljava/lang/String;

    iput-object p3, p0, LX/4A2;->$messageSendTrigger:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/4A2;->$messageId:Ljava/lang/String;

    iget-object v4, p0, LX/4A2;->$messageSendType:Ljava/lang/String;

    iget-object v6, p0, LX/4A2;->$messageSendTrigger:Ljava/lang/String;

    const-string v1, "SEND_EXP start msgId="

    const/16 v0, 0xfb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, " trigger="

    invoke-static/range {v1 .. v6}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
