.class public final LX/cLq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    iput p3, p0, LX/cLq;->$t:I

    iput-wide p1, p0, LX/cLq;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/cLq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-wide v3, p0, LX/cLq;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-wide v2, p0, LX/cLq;->A00:J

    const-wide/32 v0, 0x36ee80

    div-long/2addr v2, v0

    const-string v1, "Starting sync, last sync was "

    const-string v0, "h ago"

    goto :goto_0

    :pswitch_1
    iget-wide v2, p0, LX/cLq;->A00:J

    const-string v1, "Starting buffer usage logging with interval "

    const-string v0, "ms"

    :goto_0
    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
