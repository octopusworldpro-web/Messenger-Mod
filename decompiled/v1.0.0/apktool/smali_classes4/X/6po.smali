.class public final LX/6po;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $value:Ljava/lang/String;

.field public final synthetic this$0:LX/5cw;


# direct methods
.method public constructor <init>(LX/5cw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/6po;->$key:Ljava/lang/String;

    iput-object p3, p0, LX/6po;->$value:Ljava/lang/String;

    iput-object p1, p0, LX/6po;->this$0:LX/5cw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/6po;->$key:Ljava/lang/String;

    iget-object v3, p0, LX/6po;->$value:Ljava/lang/String;

    iget-object v0, p0, LX/6po;->this$0:LX/5cw;

    iget v5, v0, LX/5cw;->A00:I

    const-string v0, "SEND_SPEED annotate "

    const-string v2, "="

    const-string v4, " marker="

    invoke-static/range {v0 .. v5}, LX/0PJ;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
