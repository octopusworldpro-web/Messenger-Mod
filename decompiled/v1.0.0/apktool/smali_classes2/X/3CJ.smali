.class public final LX/3CJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DT;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1NM;I)V
    .locals 0

    iput p2, p0, LX/3CJ;->$t:I

    iput-object p1, p0, LX/3CJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Azy()Ljava/lang/Boolean;
    .locals 3

    iget v1, p0, LX/3CJ;->$t:I

    iget-object v0, p0, LX/3CJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/1NM;

    iget-object v0, v0, LX/1NM;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    packed-switch v1, :pswitch_data_0

    const-wide v0, 0x8106c100573196L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-wide v0, 0x208106c100203187L

    goto :goto_0

    :pswitch_1
    const-wide v0, 0x8106c1001e3186L

    goto :goto_0

    :pswitch_2
    const-wide v0, 0x208106c1003e318eL

    goto :goto_0

    :pswitch_3
    const-wide v0, 0x8101f0002b14e9L

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
