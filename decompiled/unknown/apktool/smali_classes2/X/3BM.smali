.class public final LX/3BM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4FF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/3BM;->$t:I

    iput-object p3, p0, LX/3BM;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/3BM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/3BM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fac(Ljava/util/Map;)V
    .locals 3

    iget v0, p0, LX/3BM;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/2XN;->A00:LX/Gq7;

    iget-object v1, p0, LX/3BM;->A02:Ljava/lang/String;

    const/16 v0, 0x14

    :goto_0
    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/3BM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-virtual {v0, v1}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1yE;->A00:LX/Gq7;

    iget-object v1, p0, LX/3BM;->A02:Ljava/lang/String;

    const/16 v0, 0x4b

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1yE;->A00:LX/Gq7;

    iget-object v1, p0, LX/3BM;->A02:Ljava/lang/String;

    const/16 v0, 0x4a

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1yE;->A00:LX/Gq7;

    iget-object v1, p0, LX/3BM;->A02:Ljava/lang/String;

    const/16 v0, 0x4c

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1yE;->A00:LX/Gq7;

    iget-object v1, p0, LX/3BM;->A02:Ljava/lang/String;

    const/16 v0, 0x4d

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1yE;->A00:LX/Gq7;

    iget-object v1, p0, LX/3BM;->A02:Ljava/lang/String;

    const/16 v0, 0x46

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1yE;->A00:LX/Gq7;

    iget-object v1, p0, LX/3BM;->A02:Ljava/lang/String;

    const/16 v0, 0x47

    goto :goto_0

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1yE;->A00:LX/Gq7;

    iget-object v1, p0, LX/3BM;->A02:Ljava/lang/String;

    const/16 v0, 0x48

    goto :goto_0

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1yE;->A00:LX/Gq7;

    iget-object v1, p0, LX/3BM;->A02:Ljava/lang/String;

    const/16 v0, 0x49

    goto :goto_0

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/2Hv;->A00:LX/Gq7;

    iget-object v1, p0, LX/3BM;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/2hd;->A00:LX/Gq7;

    iget-object v1, p0, LX/3BM;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/2Yw;->A00:LX/Gq7;

    iget-object v1, p0, LX/3BM;->A02:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    iget-object v1, p0, LX/3BM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v0, LX/2Zc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
