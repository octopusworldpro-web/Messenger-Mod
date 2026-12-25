.class public final LX/kkz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/kkz;->$t:I

    iput-object p1, p0, LX/kkz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMZ(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/kkz;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "VPMGraphQLLegacyNetworkHandler"

    const-string v0, "[FINISH REGISTER] GraphQL query failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/kkz;->A00:Ljava/lang/Object;

    check-cast v0, LX/kzl;

    invoke-interface {v0, p1}, LX/kzl;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "StoryPrivacyPickerDataFetcher"

    const-string v0, "Failed to fetch story privacy options"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/kkz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/kXM;->A03:LX/kXM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "VPMGraphQLLegacyNetworkHandler"

    const-string v0, "[BEGIN LOGIN] GraphQL query failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/kkz;->A00:Ljava/lang/Object;

    check-cast v0, LX/kzi;

    invoke-interface {v0, p1}, LX/kzi;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "VPMGraphQLLegacyNetworkHandler"

    const-string v0, "[BEGIN REGISTER] GraphQL query failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/kkz;->A00:Ljava/lang/Object;

    check-cast v0, LX/kzj;

    invoke-interface {v0, p1}, LX/kzj;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "VPMGraphQLLegacyNetworkHandler"

    const-string v0, "[FINISH LOGIN] GraphQL query failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/kkz;->A00:Ljava/lang/Object;

    check-cast v0, LX/kzk;

    invoke-interface {v0, p1}, LX/kzk;->FAk(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
