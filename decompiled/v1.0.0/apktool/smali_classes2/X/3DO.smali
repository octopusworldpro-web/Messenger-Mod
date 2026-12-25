.class public final LX/3DO;
.super LX/1Vt;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/3DO;->$t:I

    packed-switch p1, :pswitch_data_0

    const-string v1, "DESTROYED"

    const/16 v0, 0x8

    :goto_0
    invoke-direct {p0, v1, v0}, LX/1Vt;-><init>(Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-string v1, "MAILBOX_ERROR"

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_1
    const-string v1, "CLEANING"

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_2
    const-string v1, "START_CLEAN_UP"

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    const-string v1, "INITIALIZING_WITH_CLEAN_PENDING"

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    const-string v1, "READY"

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_5
    const-string v1, "INITIALIZING"

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_6
    const-string v1, "START_INIT"

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_7
    const-string v1, "PRE_INIT"

    const/4 v0, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/IllegalStateException;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " can\'t accept: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "RUN_WITH_MAILBOX"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    const-string v0, "CLEAN_UP_READY"

    goto :goto_0

    :pswitch_1
    const-string v0, "CLEAN_UP"

    goto :goto_0

    :pswitch_2
    const-string v0, "MAILBOX_HIT_ERROR"

    goto :goto_0

    :pswitch_3
    const-string v0, "MAILBOX_READY"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A01(Ljava/lang/Integer;)LX/1Vt;
    .locals 3

    iget v2, p0, LX/3DO;->$t:I

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    packed-switch v2, :pswitch_data_0

    if-eq v1, v0, :cond_5

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-static {p1, p0}, LX/3DO;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {p1, p0}, LX/3DO;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {p1, p0}, LX/3DO;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/1Vt;->A03:LX/1Vt;

    return-object v0

    :pswitch_2
    if-eq v1, v0, :cond_7

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {p1, p0}, LX/3DO;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/1Vt;->A07:LX/1Vt;

    return-object v0

    :pswitch_3
    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {p1, p0}, LX/3DO;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/1Vt;->A04:LX/1Vt;

    return-object v0

    :pswitch_4
    if-eq v1, v0, :cond_5

    const/4 v0, 0x0

    if-ne v1, v0, :cond_3

    sget-object v0, LX/1Vt;->A09:LX/1Vt;

    return-object v0

    :cond_3
    invoke-static {p1, p0}, LX/3DO;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-static {p1, p0}, LX/3DO;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-static {p1, p0}, LX/3DO;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/1Vt;->A01:LX/1Vt;

    return-object v0

    :pswitch_7
    if-eq v1, v0, :cond_7

    const/4 v0, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-static {p1, p0}, LX/3DO;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/1Vt;->A02:LX/1Vt;

    return-object v0

    :cond_6
    sget-object v0, LX/1Vt;->A05:LX/1Vt;

    return-object v0

    :cond_7
    sget-object v0, LX/1Vt;->A08:LX/1Vt;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
