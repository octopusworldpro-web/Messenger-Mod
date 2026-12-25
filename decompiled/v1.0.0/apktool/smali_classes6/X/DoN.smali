.class public final synthetic LX/DoN;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $c:LX/2Dl;

.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $isJustEnabled:Z

.field public final synthetic $isThreadOptedIn:Z

.field public final synthetic $isViewer:Z

.field public final synthetic $message:LX/Sa7;

.field public final synthetic $mustacheType:LX/Ctc;

.field public final synthetic $onUpsellVisible:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onViewMomentsVisible:Lkotlin/jvm/functions/Function0;

.field public final synthetic $renderedMessage:LX/1HM;

.field public final synthetic this$0:LX/ANc;


# direct methods
.method public constructor <init>(LX/1HM;LX/2Dl;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sa7;LX/ANc;LX/Ctc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput-object p1, p0, LX/DoN;->$renderedMessage:LX/1HM;

    iput-object p4, p0, LX/DoN;->$message:LX/Sa7;

    iput-object p3, p0, LX/DoN;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v0, p0, LX/DoN;->$isThreadOptedIn:Z

    iput-boolean p9, p0, LX/DoN;->$isJustEnabled:Z

    iput-boolean p10, p0, LX/DoN;->$isViewer:Z

    iput-object p6, p0, LX/DoN;->$mustacheType:LX/Ctc;

    iput-object p5, p0, LX/DoN;->this$0:LX/ANc;

    iput-object p2, p0, LX/DoN;->$c:LX/2Dl;

    iput-object p7, p0, LX/DoN;->$onUpsellVisible:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/DoN;->$onViewMomentsVisible:Lkotlin/jvm/functions/Function0;

    const-class p2, LX/4Xj;

    const-string p4, "decorate$createMustache(Lcom/facebook/litho/Component;Lcom/facebook/xapp/messaging/threadview/model/interfaces/Message;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZZLcom/facebook/xapp/messaging/threadview/renderer/decorators/photobucket/common/MustacheType;Lcom/facebook/xapp/messaging/threadview/renderer/decorators/photobucket/PhotoBucketMustacheDecorator;Lcom/facebook/litho/sections/SectionContext;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function0;)Lcom/facebook/litho/Component;"

    const/4 p5, 0x0

    const/4 p1, 0x2

    const-string p3, "createMustache"

    invoke-direct/range {p0 .. p5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v8, p2

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v9

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DoN;->$renderedMessage:LX/1HM;

    iget-object v3, p0, LX/DoN;->$message:LX/Sa7;

    iget-object v2, p0, LX/DoN;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v11, p0, LX/DoN;->$isThreadOptedIn:Z

    iget-boolean v12, p0, LX/DoN;->$isJustEnabled:Z

    iget-boolean v13, p0, LX/DoN;->$isViewer:Z

    iget-object v5, p0, LX/DoN;->$mustacheType:LX/Ctc;

    iget-object v4, p0, LX/DoN;->this$0:LX/ANc;

    iget-object v1, p0, LX/DoN;->$c:LX/2Dl;

    iget-object v6, p0, LX/DoN;->$onUpsellVisible:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/DoN;->$onViewMomentsVisible:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v13}, LX/ANc;->A01(LX/1HM;LX/2Dl;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sa7;LX/ANc;LX/Ctc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZZZ)LX/CPQ;

    move-result-object v0

    return-object v0
.end method
