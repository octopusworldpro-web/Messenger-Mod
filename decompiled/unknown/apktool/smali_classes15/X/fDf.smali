.class public final synthetic LX/fDf;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $capabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final synthetic $message:LX/5nh;

.field public final synthetic $textColor:I

.field public final synthetic $vc:LX/5n9;

.field public final synthetic this$0:LX/9iB;


# direct methods
.method public constructor <init>(LX/9iB;LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5nh;I)V
    .locals 0

    iput-object p1, p0, LX/fDf;->this$0:LX/9iB;

    iput-object p4, p0, LX/fDf;->$message:LX/5nh;

    iput-object p3, p0, LX/fDf;->$capabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput p5, p0, LX/fDf;->$textColor:I

    iput-object p2, p0, LX/fDf;->$vc:LX/5n9;

    const-class p2, LX/4Xj;

    const-string/jumbo p4, "suppressedComponent$nativeText(Lcom/facebook/messaging/phonenumberupsell/render/CallOnMessengerXmaSuppressorRenderer;Lcom/facebook/xapp/messaging/threadview/model/xma/XmaMessage;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;ILcom/facebook/messaging/privacyframework/vault/VaultContext;Ljava/lang/CharSequence;)Lcom/facebook/litho/Component;"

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

    iget-object v0, p0, LX/fDf;->this$0:LX/9iB;

    iget-object v3, p0, LX/fDf;->$message:LX/5nh;

    iget-object v2, p0, LX/fDf;->$capabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget v5, p0, LX/fDf;->$textColor:I

    iget-object v1, p0, LX/fDf;->$vc:LX/5n9;

    invoke-static/range {v0 .. v5}, LX/9iB;->A01(LX/9iB;LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5nh;Ljava/lang/CharSequence;I)LX/9by;

    move-result-object v0

    return-object v0
.end method
