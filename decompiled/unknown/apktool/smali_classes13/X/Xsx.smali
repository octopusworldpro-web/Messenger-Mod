.class public final LX/Xsx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Xsx;->$t:I

    iput-object p1, p0, LX/Xsx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8O(LX/X1X;)V
    .locals 5

    iget v0, p0, LX/Xsx;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Xsx;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mfa;

    iget-object v0, p1, LX/X1X;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Mfa;->F8R(Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Xsx;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/X1X;->A02:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Xsx;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/X1X;->A00()Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Xsx;->A00:Ljava/lang/Object;

    check-cast v1, LX/XqM;

    sget-object v0, LX/XqM;->A0i:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v1, LX/XqM;->A0G:LX/VZk;

    invoke-virtual {p1}, LX/X1X;->A00()Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v3

    iget-boolean v2, p1, LX/X1X;->A04:Z

    iget-object v1, p1, LX/X1X;->A00:LX/Wku;

    const/4 v0, 0x0

    invoke-interface {v4, v1, v3, v0, v2}, LX/VZk;->F8Q(LX/Wku;Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/String;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
