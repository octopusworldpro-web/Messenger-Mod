.class public final LX/3ME;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    iput p3, p0, LX/3ME;->$t:I

    iput-object p1, p0, LX/3ME;->A01:Ljava/lang/String;

    iput p2, p0, LX/3ME;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/3ME;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/3ME;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v0, p0, LX/3ME;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, p0, LX/3ME;->A00:I

    int-to-short v3, v0

    iget-object v2, p0, LX/3ME;->A01:Ljava/lang/String;

    const-string v1, "SEND_MSG point actionId="

    const-string v0, " msgId="

    invoke-static {v3, v1, v0, v2}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
