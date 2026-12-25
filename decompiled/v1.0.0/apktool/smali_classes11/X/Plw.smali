.class public final LX/Plw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4FF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/Plw;->$t:I

    iput-object p2, p0, LX/Plw;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Plw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;
    .locals 1

    new-instance v0, LX/Plw;

    invoke-direct {v0, p2, p0, p4}, LX/Plw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, p3}, LX/1uP;->A02(LX/4FF;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-object v0
.end method


# virtual methods
.method public Fac(Ljava/util/Map;)V
    .locals 5

    iget v0, p0, LX/Plw;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/QbD;->A00:LX/Gq7;

    const/16 v0, 0x10

    :goto_0
    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LX/Plw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_0
    iget-object v1, p0, LX/Plw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/6ZA;->A00:LX/Gq7;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/QbD;->A00:LX/Gq7;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/QbD;->A00:LX/Gq7;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/QbD;->A00:LX/Gq7;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/QbD;->A00:LX/Gq7;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/QbD;->A00:LX/Gq7;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/QbD;->A00:LX/Gq7;

    const/4 v0, 0x2

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iget-object v2, p0, LX/Plw;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v1, LX/QrG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/QrG;->A00:Ljava/lang/Number;

    iput-object v0, v1, LX/QrG;->A01:[B

    goto :goto_2

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/QbD;->A00:LX/Gq7;

    const/16 v0, 0x13

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    const/16 v0, 0x11

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    const/16 v0, 0x12

    invoke-static {v1, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, LX/Plw;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v1, LX/QsS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/QsS;->A00:Ljava/lang/Boolean;

    iput-object v3, v1, LX/QsS;->A01:Ljava/lang/Number;

    iput-object v0, v1, LX/QsS;->A02:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_8
    .end packed-switch
.end method
