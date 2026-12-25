.class public final synthetic LX/DnH;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $cardCorners:Ljava/util/List;

.field public final synthetic $ctas:Ljava/util/List;

.field public final synthetic $defaultCta:LX/BT3;

.field public final synthetic $fallbackBackgroundColor:I

.field public final synthetic $gradientBackgroundColors:Ljava/util/List;

.field public final synthetic $hasGroupedTextAbove:Z

.field public final synthetic $message:LX/5nh;

.field public final synthetic $renderableMessage:LX/VcI;

.field public final synthetic $subtitle:Ljava/lang/String;

.field public final synthetic $subtitleMaxLines:I

.field public final synthetic $text:Ljava/lang/CharSequence;

.field public final synthetic $textColor:I

.field public final synthetic $textCorners:Ljava/util/List;

.field public final synthetic $title:Ljava/lang/String;

.field public final synthetic $titleMaxLines:I

.field public final synthetic $vc:LX/5n9;

.field public final synthetic $widthPx:Ljava/lang/Integer;

.field public final synthetic this$0:LX/9j2;


# direct methods
.method public constructor <init>(LX/9j2;LX/5n9;LX/BT3;LX/VcI;LX/5nh;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZ)V
    .locals 1

    iput-object p1, p0, LX/DnH;->this$0:LX/9j2;

    iput-object p5, p0, LX/DnH;->$message:LX/5nh;

    iput-object p4, p0, LX/DnH;->$renderableMessage:LX/VcI;

    iput-object p2, p0, LX/DnH;->$vc:LX/5n9;

    iput-object p6, p0, LX/DnH;->$text:Ljava/lang/CharSequence;

    iput-object p8, p0, LX/DnH;->$title:Ljava/lang/String;

    iput-object p9, p0, LX/DnH;->$subtitle:Ljava/lang/String;

    iput p14, p0, LX/DnH;->$titleMaxLines:I

    move/from16 v0, p15

    iput v0, p0, LX/DnH;->$subtitleMaxLines:I

    move/from16 v0, p18

    iput-boolean v0, p0, LX/DnH;->$hasGroupedTextAbove:Z

    iput-object p10, p0, LX/DnH;->$ctas:Ljava/util/List;

    iput-object p3, p0, LX/DnH;->$defaultCta:LX/BT3;

    iput-object p11, p0, LX/DnH;->$textCorners:Ljava/util/List;

    iput-object p12, p0, LX/DnH;->$cardCorners:Ljava/util/List;

    move/from16 v0, p16

    iput v0, p0, LX/DnH;->$textColor:I

    move/from16 v0, p17

    iput v0, p0, LX/DnH;->$fallbackBackgroundColor:I

    iput-object p13, p0, LX/DnH;->$gradientBackgroundColors:Ljava/util/List;

    iput-object p7, p0, LX/DnH;->$widthPx:Ljava/lang/Integer;

    const-class p2, LX/4Xj;

    const-string p4, "renderMessage$buildNativeRow(Lcom/facebook/messaging/phonenumberupsell/render/PhoneNumberXmaRenderer;Lcom/facebook/xapp/messaging/threadview/model/xma/XmaMessage;Lcom/facebook/xapp/messaging/threadview/model/renderable/api/RenderableMessage;Lcom/facebook/messaging/privacyframework/vault/VaultContext;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Lcom/facebook/xapp/messaging/calltoaction/api/CallToAction;Ljava/util/List;Ljava/util/List;IILjava/util/List;Ljava/lang/Integer;Lcom/facebook/xapp/messaging/threadview/renderer/text/PhoneNumberTextDecorator;)Lcom/facebook/litho/Component;"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-string p3, "buildNativeRow"

    invoke-direct/range {p0 .. p5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v25, p1

    check-cast v25, LX/DsG;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/DnH;->this$0:LX/9j2;

    iget-object v1, v3, LX/DnH;->$message:LX/5nh;

    move-object/from16 v23, v1

    iget-object v2, v3, LX/DnH;->$renderableMessage:LX/VcI;

    iget-object v1, v3, LX/DnH;->$vc:LX/5n9;

    move-object/from16 v40, v1

    iget-object v1, v3, LX/DnH;->$text:Ljava/lang/CharSequence;

    move-object/from16 v18, v1

    iget-object v1, v3, LX/DnH;->$title:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v3, LX/DnH;->$subtitle:Ljava/lang/String;

    iget v14, v3, LX/DnH;->$titleMaxLines:I

    iget v13, v3, LX/DnH;->$subtitleMaxLines:I

    iget-boolean v1, v3, LX/DnH;->$hasGroupedTextAbove:Z

    iget-object v12, v3, LX/DnH;->$ctas:Ljava/util/List;

    iget-object v11, v3, LX/DnH;->$defaultCta:LX/BT3;

    iget-object v10, v3, LX/DnH;->$textCorners:Ljava/util/List;

    iget-object v9, v3, LX/DnH;->$cardCorners:Ljava/util/List;

    iget v8, v3, LX/DnH;->$textColor:I

    iget v7, v3, LX/DnH;->$fallbackBackgroundColor:I

    iget-object v6, v3, LX/DnH;->$gradientBackgroundColors:Ljava/util/List;

    iget-object v5, v3, LX/DnH;->$widthPx:Ljava/lang/Integer;

    iget-object v4, v0, LX/9j2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/9j2;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, LX/VcI;->DD3()LX/ArV;

    move-result-object v2

    invoke-interface {v2}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v21

    const/16 v37, 0x0

    if-eqz v1, :cond_0

    const/16 v37, 0x4

    :cond_0
    iget-object v2, v0, LX/9j2;->A03:LX/BRh;

    iget-object v1, v0, LX/9j2;->A04:LX/PTI;

    iget-object v0, v0, LX/9j2;->A02:LX/fLg;

    new-instance v16, LX/CQz;

    move-object/from16 v30, v15

    move-object/from16 v31, v12

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v6

    move/from16 v35, v14

    move/from16 v36, v13

    move/from16 v38, v8

    move/from16 v39, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    move-object/from16 v22, v0

    move-object/from16 v24, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v18

    move-object/from16 v28, v5

    move-object/from16 v29, v17

    move-object/from16 v17, v4

    move-object/from16 v18, v40

    invoke-direct/range {v16 .. v39}, LX/CQz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BT3;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/fLg;LX/5nh;LX/BRh;LX/DsG;LX/PTI;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIII)V

    return-object v16
.end method
