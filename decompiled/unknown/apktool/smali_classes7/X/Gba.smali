.class public final LX/Gba;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $approval:LX/EMK;

.field public final synthetic $captureAuthorization:Ljava/lang/String;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onDismiss:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onSaved:Lkotlin/jvm/functions/Function0;

.field public final synthetic $pageUrl:Ljava/lang/String;

.field public final synthetic $passwordLabel:Ljava/lang/String;

.field public final synthetic $requestId:Ljava/lang/String;

.field public final synthetic $sessionId:Ljava/lang/String;

.field public final synthetic $showSaveToggle:Z

.field public final synthetic $usernameLabel:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;LX/EMK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 1

    iput-object p3, p0, LX/Gba;->$requestId:Ljava/lang/String;

    iput-object p4, p0, LX/Gba;->$pageUrl:Ljava/lang/String;

    iput-object p5, p0, LX/Gba;->$usernameLabel:Ljava/lang/String;

    iput-object p6, p0, LX/Gba;->$passwordLabel:Ljava/lang/String;

    iput-object p7, p0, LX/Gba;->$captureAuthorization:Ljava/lang/String;

    iput-object p8, p0, LX/Gba;->$sessionId:Ljava/lang/String;

    iput-boolean p14, p0, LX/Gba;->$showSaveToggle:Z

    iput-object p9, p0, LX/Gba;->$onSaved:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/Gba;->$onDismiss:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/Gba;->$modifier:LX/ipr;

    iput-object p2, p0, LX/Gba;->$approval:LX/EMK;

    iput p11, p0, LX/Gba;->$$changed:I

    iput p12, p0, LX/Gba;->$$changed1:I

    iput p13, p0, LX/Gba;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v6, v2, LX/Gba;->$requestId:Ljava/lang/String;

    iget-object v7, v2, LX/Gba;->$pageUrl:Ljava/lang/String;

    iget-object v8, v2, LX/Gba;->$usernameLabel:Ljava/lang/String;

    iget-object v9, v2, LX/Gba;->$passwordLabel:Ljava/lang/String;

    iget-object v10, v2, LX/Gba;->$captureAuthorization:Ljava/lang/String;

    iget-object v11, v2, LX/Gba;->$sessionId:Ljava/lang/String;

    iget-boolean v1, v2, LX/Gba;->$showSaveToggle:Z

    iget-object v12, v2, LX/Gba;->$onSaved:Lkotlin/jvm/functions/Function0;

    iget-object v13, v2, LX/Gba;->$onDismiss:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/Gba;->$modifier:LX/ipr;

    iget-object v5, v2, LX/Gba;->$approval:LX/EMK;

    iget v0, v2, LX/Gba;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v14

    iget v0, v2, LX/Gba;->$$changed1:I

    invoke-static {v0}, LX/F9E;->A01(I)I

    move-result v15

    iget v0, v2, LX/Gba;->$$default:I

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-static/range {v3 .. v17}, LX/FZV;->A04(LX/0Qg;LX/ipr;LX/EMK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
