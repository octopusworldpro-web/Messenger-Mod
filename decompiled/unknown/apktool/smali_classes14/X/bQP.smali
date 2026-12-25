.class public final LX/bQP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cu;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/bQP;->$t:I

    iput-object p1, p0, LX/bQP;->A01:Ljava/lang/Object;

    iput p2, p0, LX/bQP;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1S(LX/4Po;)V
    .locals 4

    iget v1, p0, LX/bQP;->$t:I

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v2, p0, LX/bQP;->A01:Ljava/lang/Object;

    check-cast v2, LX/B0q;

    iget v1, p0, LX/bQP;->A00:I

    invoke-virtual {p1}, LX/4Po;->A0F()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/B0q;->A0K(IZ)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget v0, p0, LX/bQP;->A00:I

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GooglePlayDownloader"

    const-string v0, "Deferred install result reporting failed for download %d"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/bQP;->A01:Ljava/lang/Object;

    check-cast v2, LX/6br;

    iget v0, p0, LX/bQP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, LX/4Po;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "completed"

    :goto_0
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "cancelInstall: %d completed: %s"

    goto :goto_1

    :cond_0
    invoke-static {p1}, LX/6br;->A00(LX/4Po;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/bQP;->A01:Ljava/lang/Object;

    check-cast v2, LX/6br;

    iget v0, p0, LX/bQP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, LX/4Po;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/4Po;->A06()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/6br;->A00(LX/4Po;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "startInstall onCompleted id: %d result: %s"

    :goto_1
    invoke-virtual {v2, v0, v1}, LX/6br;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
