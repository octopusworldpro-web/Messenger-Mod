.class public final LX/6pS;
.super LX/7Y3;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/7Y3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object p1, p0, LX/6pS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x140aa

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6pS;->A03:LX/13Y;

    const v1, 0xc498

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6pS;->A02:LX/13Y;

    const/16 v1, 0x12

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6pS;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)I
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eq v4, v2, :cond_3

    const/4 v1, 0x4

    if-eq v4, v3, :cond_2

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1

    if-eq v4, v1, :cond_0

    const/4 v0, 0x6

    if-eq v4, v0, :cond_3

    const/16 v2, 0x10

    if-eq v4, v2, :cond_0

    packed-switch v4, :pswitch_data_0

    return v5

    :cond_0
    :pswitch_0
    return v2

    :cond_1
    return v0

    :cond_2
    :pswitch_1
    return v1

    :pswitch_2
    const/4 v3, 0x5

    :cond_3
    :pswitch_3
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
