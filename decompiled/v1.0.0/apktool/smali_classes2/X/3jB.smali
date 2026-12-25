.class public abstract LX/3jB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Integer;

.field public final A02:J

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/3jB;->A00:J

    iput-object p1, p0, LX/3jB;->A03:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/3jB;->A01:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/3jB;->A02:J

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3jB;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v0, "newer"

    return-object v0

    :pswitch_0
    const-string/jumbo v0, "mismatch_updated"

    return-object v0

    :pswitch_1
    const-string/jumbo v0, "new"

    return-object v0

    :pswitch_2
    const-string/jumbo v0, "older"

    return-object v0

    :pswitch_3
    const-string/jumbo v0, "same"

    return-object v0

    :pswitch_4
    const-string/jumbo v0, "null"

    return-object v0

    :pswitch_5
    const-string/jumbo v0, "no_response"

    return-object v0

    :pswitch_6
    const-string v0, "failed"

    return-object v0

    :pswitch_7
    const-string/jumbo v0, "mismatch_not_updated"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
