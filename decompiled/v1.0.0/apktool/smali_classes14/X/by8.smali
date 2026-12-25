.class public final LX/by8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $autofillService:LX/avF;

.field public final synthetic $card:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic $cardAssociationName:Ljava/lang/String;

.field public final synthetic $cardMetadataTitle:Ljava/lang/String;

.field public final synthetic $creditCardId:Ljava/lang/String;

.field public final synthetic $knownCardDetail:Lcom/fbpay/w3c/W3CCardDetail;

.field public final synthetic $notificationModel:LX/alu;

.field public final synthetic $onOtpSuccess:Lkotlin/jvm/functions/Function0;

.field public final synthetic $physicalCardLastFour:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/alu;LX/avF;Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, LX/by8;->$autofillService:LX/avF;

    iput-object p5, p0, LX/by8;->$cardAssociationName:Ljava/lang/String;

    iput-object p3, p0, LX/by8;->$card:Lcom/fbpay/w3c/CardDetails;

    iput-object p9, p0, LX/by8;->$onOtpSuccess:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/by8;->$creditCardId:Ljava/lang/String;

    iput-object p7, p0, LX/by8;->$physicalCardLastFour:Ljava/lang/String;

    iput-object p1, p0, LX/by8;->$notificationModel:LX/alu;

    iput-object p4, p0, LX/by8;->$knownCardDetail:Lcom/fbpay/w3c/W3CCardDetail;

    iput-object p8, p0, LX/by8;->$cardMetadataTitle:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget-object v7, p0, LX/by8;->$autofillService:LX/avF;

    sget-object v10, LX/0PC;->A0S:Ljava/lang/Integer;

    sget-object v12, LX/0PC;->A0j:Ljava/lang/Integer;

    iget-object v13, p0, LX/by8;->$cardAssociationName:Ljava/lang/String;

    iget-object v0, p0, LX/by8;->$card:Lcom/fbpay/w3c/CardDetails;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v9, v0, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_0
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v14, v6

    invoke-static/range {v7 .. v14}, LX/afh;->A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/66u;

    move-result-object v0

    invoke-static {v7, v0}, LX/avF;->A05(LX/avF;LX/66u;)V

    iget-object v0, p0, LX/by8;->$onOtpSuccess:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/by8;->$autofillService:LX/avF;

    iget-object v2, p0, LX/by8;->$creditCardId:Ljava/lang/String;

    sget-object v1, LX/avM;->A00:LX/avM;

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/auw;->A04(LX/avF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/by8;->$autofillService:LX/avF;

    iget-object v0, v0, LX/avF;->A0L:LX/aDa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/aDa;->A00()V

    :cond_0
    iget-object v1, p0, LX/by8;->$autofillService:LX/avF;

    iput-object v6, v1, LX/avF;->A0L:LX/aDa;

    iget-object v3, p0, LX/by8;->$creditCardId:Ljava/lang/String;

    iget-object v4, p0, LX/by8;->$cardAssociationName:Ljava/lang/String;

    iget-object v5, p0, LX/by8;->$physicalCardLastFour:Ljava/lang/String;

    iget-object v0, p0, LX/by8;->$notificationModel:LX/alu;

    iget-object v2, p0, LX/by8;->$knownCardDetail:Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v7, p0, LX/by8;->$cardMetadataTitle:Ljava/lang/String;

    move-object v8, v6

    invoke-static/range {v0 .. v8}, LX/aIW;->A00(LX/alu;LX/avF;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v8, v6

    move-object v9, v6

    goto :goto_0
.end method
