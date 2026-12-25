.class public final LX/Gb3;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$default:I

.field public final synthetic $copyText:Ljava/lang/String;

.field public final synthetic $expanded:Z

.field public final synthetic $isPinned:Z

.field public final synthetic $loggingScreen:Lcom/meta/hatch/analytics/HatchScreen;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onDeleted:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onDismiss:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onTogglePin:Lkotlin/jvm/functions/Function0;

.field public final synthetic $ownedFile:LX/ENX;

.field public final synthetic $target:LX/F8u;


# direct methods
.method public constructor <init>(LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/F8u;LX/ENX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 1

    iput-object p3, p0, LX/Gb3;->$target:LX/F8u;

    iput-boolean p11, p0, LX/Gb3;->$expanded:Z

    iput-object p6, p0, LX/Gb3;->$onDismiss:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/Gb3;->$copyText:Ljava/lang/String;

    iput-boolean p12, p0, LX/Gb3;->$isPinned:Z

    iput-object p7, p0, LX/Gb3;->$onTogglePin:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/Gb3;->$onDeleted:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/Gb3;->$modifier:LX/ipr;

    iput-object p2, p0, LX/Gb3;->$loggingScreen:Lcom/meta/hatch/analytics/HatchScreen;

    iput-object p4, p0, LX/Gb3;->$ownedFile:LX/ENX;

    iput p9, p0, LX/Gb3;->$$changed:I

    iput p10, p0, LX/Gb3;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/Gb3;->$target:LX/F8u;

    iget-boolean v12, p0, LX/Gb3;->$expanded:Z

    iget-object v7, p0, LX/Gb3;->$onDismiss:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/Gb3;->$copyText:Ljava/lang/String;

    iget-boolean v13, p0, LX/Gb3;->$isPinned:Z

    iget-object v8, p0, LX/Gb3;->$onTogglePin:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/Gb3;->$onDeleted:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gb3;->$modifier:LX/ipr;

    iget-object v3, p0, LX/Gb3;->$loggingScreen:Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v5, p0, LX/Gb3;->$ownedFile:LX/ENX;

    iget v0, p0, LX/Gb3;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v10

    iget v11, p0, LX/Gb3;->$$default:I

    invoke-static/range {v1 .. v13}, LX/FXf;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/F8u;LX/ENX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
