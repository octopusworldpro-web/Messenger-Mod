.class public final LX/6pn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $instanceKey:I

.field public final synthetic $point:Ljava/lang/String;

.field public final synthetic this$0:LX/5cw;


# direct methods
.method public constructor <init>(LX/5cw;Ljava/lang/String;I)V
    .locals 1

    iput-object p2, p0, LX/6pn;->$point:Ljava/lang/String;

    iput-object p1, p0, LX/6pn;->this$0:LX/5cw;

    iput p3, p0, LX/6pn;->$instanceKey:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/6pn;->$point:Ljava/lang/String;

    iget-object v0, p0, LX/6pn;->this$0:LX/5cw;

    iget v4, v0, LX/5cw;->A00:I

    iget v5, p0, LX/6pn;->$instanceKey:I

    const-string v0, "SEND_SPEED point="

    const-string v2, " marker="

    const-string v3, " instance="

    invoke-static/range {v0 .. v5}, LX/0PJ;->A14(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
