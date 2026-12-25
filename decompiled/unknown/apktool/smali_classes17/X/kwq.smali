.class public final LX/kwq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $callback:LX/kyw;

.field public final synthetic $clientMetadata:Ljava/lang/String;

.field public final synthetic $entryFbid:Ljava/lang/String;

.field public final synthetic $isPostLoginRegister:Z

.field public final synthetic $productUseCase:LX/joK;

.field public final synthetic $protocolVersion:I

.field public final synthetic $registrationPayload:[B

.field public final synthetic $requestUUID:Ljava/lang/String;

.field public final synthetic $vpmRegisterQpl:LX/kXn;

.field public final synthetic this$0:LX/ke4;


# direct methods
.method public constructor <init>(LX/kXn;LX/joK;LX/kyw;LX/ke4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIZ)V
    .locals 1

    iput-object p1, p0, LX/kwq;->$vpmRegisterQpl:LX/kXn;

    iput-object p8, p0, LX/kwq;->$registrationPayload:[B

    iput-object p4, p0, LX/kwq;->this$0:LX/ke4;

    iput-object p2, p0, LX/kwq;->$productUseCase:LX/joK;

    iput-object p5, p0, LX/kwq;->$entryFbid:Ljava/lang/String;

    iput-object p6, p0, LX/kwq;->$requestUUID:Ljava/lang/String;

    iput p9, p0, LX/kwq;->$protocolVersion:I

    iput-boolean p10, p0, LX/kwq;->$isPostLoginRegister:Z

    iput-object p7, p0, LX/kwq;->$clientMetadata:Ljava/lang/String;

    iput-object p3, p0, LX/kwq;->$callback:LX/kyw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/kwq;->$vpmRegisterQpl:LX/kXn;

    iget-object v8, p0, LX/kwq;->$registrationPayload:[B

    iget-object v3, p0, LX/kwq;->this$0:LX/ke4;

    iget-object v1, p0, LX/kwq;->$productUseCase:LX/joK;

    iget-object v5, p0, LX/kwq;->$entryFbid:Ljava/lang/String;

    iget-object v6, p0, LX/kwq;->$requestUUID:Ljava/lang/String;

    iget v9, p0, LX/kwq;->$protocolVersion:I

    iget-boolean v10, p0, LX/kwq;->$isPostLoginRegister:Z

    iget-object v7, p0, LX/kwq;->$clientMetadata:Ljava/lang/String;

    iget-object v2, p0, LX/kwq;->$callback:LX/kyw;

    sget-object v4, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static/range {v0 .. v10}, LX/ke4;->A01(LX/kXn;LX/joK;LX/kyw;LX/ke4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
