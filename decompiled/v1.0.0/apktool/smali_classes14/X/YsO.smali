.class public final LX/YsO;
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

    iput p4, p0, LX/YsO;->$t:I

    iput-object p3, p0, LX/YsO;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/YsO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/YsO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fac(Ljava/util/Map;)V
    .locals 6

    iget v0, p0, LX/YsO;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/6Ey;->A00:LX/Gq7;

    iget-object v1, p0, LX/YsO;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    :goto_0
    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/YsO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-virtual {v0, v1}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/ZCV;->A00:LX/Gq7;

    iget-object v1, p0, LX/YsO;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/ZCZ;->A00:LX/Gq7;

    iget-object v1, p0, LX/YsO;->A02:Ljava/lang/String;

    const/16 v0, 0x4b

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/6Ey;->A00:LX/Gq7;

    iget-object v1, p0, LX/YsO;->A02:Ljava/lang/String;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/9lw;->A00:LX/Gq7;

    iget-object v1, p0, LX/YsO;->A02:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-static {v3, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x10

    invoke-static {v3, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0xe

    invoke-virtual {v3, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xd

    invoke-virtual {v3, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-static {v3, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget-object v5, p0, LX/YsO;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v4, LX/a9J;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v4, LX/a9J;->A02:Z

    iput-object v1, v4, LX/a9J;->A00:Landroid/net/Uri;

    iput-object v0, v4, LX/a9J;->A01:Ljava/lang/Number;

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/9lw;->A00:LX/Gq7;

    iget-object v1, p0, LX/YsO;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v4, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x5

    invoke-static {v4, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const/4 v0, 0x6

    invoke-static {v4, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v4, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v5, p0, LX/YsO;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v4, LX/aAI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v4, LX/aAI;->A03:Z

    iput-object v2, v4, LX/aAI;->A00:Ljava/lang/Number;

    iput-object v1, v4, LX/aAI;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/aAI;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/9lw;->A00:LX/Gq7;

    iget-object v3, p0, LX/YsO;->A02:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {v4, p1, v3, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x9

    invoke-static {v4, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v4, p1, v3, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget-object v5, p0, LX/YsO;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v4, LX/a9I;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v4, LX/a9I;->A02:Z

    iput-object v1, v4, LX/a9I;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/a9I;->A00:Ljava/lang/Number;

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/9lw;->A00:LX/Gq7;

    iget-object v3, p0, LX/YsO;->A02:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {v4, p1, v3, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x9

    invoke-static {v4, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v4, p1, v3, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget-object v5, p0, LX/YsO;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v4, LX/a9H;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v4, LX/a9H;->A02:Z

    iput-object v1, v4, LX/a9H;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/a9H;->A00:Ljava/lang/Number;

    goto :goto_1

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/ZCX;->A00:LX/Gq7;

    const/4 v0, 0x6

    invoke-static {v4, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    const/4 v0, 0x3

    invoke-static {v4, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/msys/mcf/MsysError;

    iget-object v1, p0, LX/YsO;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v4, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget-object v5, p0, LX/YsO;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v4, LX/a9W;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/a9W;->A00:Landroid/net/Uri;

    iput-object v2, v4, LX/a9W;->A01:Lcom/facebook/msys/mcf/MsysError;

    iput-object v0, v4, LX/a9W;->A02:Ljava/lang/Number;

    goto :goto_1

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/ZCX;->A00:LX/Gq7;

    iget-object v1, p0, LX/YsO;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;->getNonNullNotificationValue(LX/Gq7;Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, p1, v0}, LX/Gq7;->A00(LX/Gq7;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mcf/MsysError;

    iget-object v5, p0, LX/YsO;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxObservableImpl;

    new-instance v4, LX/a8L;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, LX/a8L;->A01:Z

    iput-object v0, v4, LX/a8L;->A00:Lcom/facebook/msys/mcf/MsysError;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
