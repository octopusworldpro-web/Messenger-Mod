.class public final synthetic LX/DnF;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $textMessage:LX/5ne;

.field public final synthetic this$0:LX/CQz;


# direct methods
.method public constructor <init>(LX/CQz;LX/5ne;)V
    .locals 6

    move-object v0, p0

    iput-object p1, p0, LX/DnF;->this$0:LX/CQz;

    iput-object p2, p0, LX/DnF;->$textMessage:LX/5ne;

    const-class v2, LX/4Xj;

    const-string v4, "render$nativeText(Lcom/facebook/messaging/phonenumberupsell/render/PhoneNumberXmaComponent;Lcom/facebook/xapp/messaging/threadview/model/text/TextMessage;Ljava/lang/CharSequence;)Lcom/facebook/litho/Component;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "nativeText"

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v14, p1

    check-cast v14, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/DnF;->this$0:LX/CQz;

    iget-object v9, v2, LX/DnF;->$textMessage:LX/5ne;

    iget-object v4, v0, LX/CQz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/CQz;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v5, v0, LX/CQz;->A02:LX/5n9;

    iget v0, v0, LX/CQz;->A00:I

    sget-object v11, LX/2LD;->A0A:LX/2LD;

    sget-object v7, LX/DcZ;->A00:LX/DcZ;

    const/4 v3, 0x0

    const/16 v23, 0x1

    const v22, 0x7fffffff

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v20, "%1s"

    new-instance v2, LX/9by;

    move-object v6, v3

    move-object v10, v3

    move-object v13, v12

    move-object v15, v3

    move-object/from16 v16, v14

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move/from16 v21, v0

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    invoke-direct/range {v2 .. v29}, LX/9by;-><init>(Landroid/graphics/Typeface;Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;LX/1Z2;LX/4fm;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5ne;LX/Asy;LX/2LD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZ)V

    return-object v2
.end method
