.class public final LX/2lO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2lO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(LX/4a6;)LX/2lA;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/2lA;->A1M:LX/2lA;

    return-object p0

    :pswitch_1
    sget-object p0, LX/2lA;->A0E:LX/2lA;

    return-object p0

    :pswitch_2
    sget-object p0, LX/2lA;->A22:LX/2lA;

    return-object p0

    :pswitch_3
    sget-object p0, LX/2lA;->A0g:LX/2lA;

    return-object p0

    :pswitch_4
    sget-object p0, LX/2lA;->A1e:LX/2lA;

    return-object p0

    :pswitch_5
    sget-object p0, LX/2lA;->A1I:LX/2lA;

    return-object p0

    :pswitch_6
    sget-object p0, LX/2lA;->A1J:LX/2lA;

    return-object p0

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
    .end packed-switch
.end method
