.class public final synthetic LX/fDg;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $capabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final synthetic $message:LX/5nh;

.field public final synthetic $textColor:I

.field public final synthetic $vc:LX/5n9;

.field public final synthetic this$0:LX/9iD;


# direct methods
.method public constructor <init>(LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5nh;LX/9iD;I)V
    .locals 0

    iput-object p4, p0, LX/fDg;->this$0:LX/9iD;

    iput-object p3, p0, LX/fDg;->$message:LX/5nh;

    iput-object p2, p0, LX/fDg;->$capabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput p5, p0, LX/fDg;->$textColor:I

    iput-object p1, p0, LX/fDg;->$vc:LX/5n9;

    const-class p2, LX/4Xj;

    const-string/jumbo p4, "renderMessage$nativeText(Lcom/facebook/xapp/messaging/threadview/renderer/xma/phonenumberimpressioncap/PhoneNumberXmaImpressionCapRenderer;Lcom/facebook/xapp/messaging/threadview/model/xma/XmaMessage;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;ILcom/facebook/messaging/privacyframework/vault/VaultContext;Ljava/lang/CharSequence;)Lcom/facebook/litho/Component;"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-string p3, "nativeText"

    invoke-direct/range {p0 .. p5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/fDg;->this$0:LX/9iD;

    iget-object v2, p0, LX/fDg;->$message:LX/5nh;

    iget-object v1, p0, LX/fDg;->$capabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget v5, p0, LX/fDg;->$textColor:I

    iget-object v0, p0, LX/fDg;->$vc:LX/5n9;

    invoke-static/range {v0 .. v5}, LX/9iD;->A00(LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5nh;LX/9iD;Ljava/lang/CharSequence;I)LX/9by;

    move-result-object v0

    return-object v0
.end method
