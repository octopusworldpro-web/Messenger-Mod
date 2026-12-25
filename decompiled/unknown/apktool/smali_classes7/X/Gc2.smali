.class public final LX/Gc2;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $destinations:LX/j43;

.field public final synthetic $loadingDestination:LX/EG8;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onFacebookFeedClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onFacebookStoriesClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onInstagramDirectClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onInstagramStoriesClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onMessagesClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onMessengerClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onOsShareClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onSaveClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onThreadsClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onWhatsAppClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onXClick:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/ipr;LX/EG8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;III)V
    .locals 1

    iput-object p14, p0, LX/Gc2;->$destinations:LX/j43;

    iput-object p2, p0, LX/Gc2;->$loadingDestination:LX/EG8;

    iput-object p3, p0, LX/Gc2;->$onOsShareClick:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/Gc2;->$onInstagramDirectClick:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/Gc2;->$onInstagramStoriesClick:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/Gc2;->$onFacebookStoriesClick:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/Gc2;->$onFacebookFeedClick:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/Gc2;->$onWhatsAppClick:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/Gc2;->$onMessengerClick:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/Gc2;->$onThreadsClick:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/Gc2;->$onXClick:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/Gc2;->$onMessagesClick:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/Gc2;->$onSaveClick:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/Gc2;->$modifier:LX/ipr;

    move/from16 v0, p15

    iput v0, p0, LX/Gc2;->$$changed:I

    move/from16 v0, p16

    iput v0, p0, LX/Gc2;->$$changed1:I

    move/from16 v0, p17

    iput v0, p0, LX/Gc2;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v15, v0, LX/Gc2;->$destinations:LX/j43;

    iget-object v14, v0, LX/Gc2;->$loadingDestination:LX/EG8;

    iget-object v12, v0, LX/Gc2;->$onOsShareClick:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/Gc2;->$onInstagramDirectClick:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/Gc2;->$onInstagramStoriesClick:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/Gc2;->$onFacebookStoriesClick:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/Gc2;->$onFacebookFeedClick:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/Gc2;->$onWhatsAppClick:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/Gc2;->$onMessengerClick:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/Gc2;->$onThreadsClick:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/Gc2;->$onXClick:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/Gc2;->$onMessagesClick:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/Gc2;->$onSaveClick:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/Gc2;->$modifier:LX/ipr;

    iget v13, v0, LX/Gc2;->$$changed:I

    invoke-static {v13}, LX/F9E;->A00(I)I

    move-result v31

    iget v13, v0, LX/Gc2;->$$changed1:I

    invoke-static {v13}, LX/F9E;->A01(I)I

    move-result v32

    iget v0, v0, LX/Gc2;->$$default:I

    move/from16 v33, v0

    move-object/from16 v30, v15

    move-object/from16 v29, v2

    move-object/from16 v28, v3

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    move-object/from16 v18, v14

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v33}, LX/FRg;->A01(LX/0Qg;LX/ipr;LX/EG8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
