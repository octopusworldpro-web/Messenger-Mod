.class public final LX/bzB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $cardId:Ljava/lang/String;

.field public final synthetic $deviceKey:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $paymentType:Ljava/lang/String;

.field public final synthetic $pttString:Ljava/lang/String;

.field public final synthetic this$0:LX/ZPm;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ZPm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/bzB;->this$0:LX/ZPm;

    iput-object p1, p0, LX/bzB;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/bzB;->$deviceKey:Ljava/lang/String;

    iput-object p4, p0, LX/bzB;->$cardId:Ljava/lang/String;

    iput-object p5, p0, LX/bzB;->$pttString:Ljava/lang/String;

    iput-object p6, p0, LX/bzB;->$paymentType:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/bzB;->this$0:LX/ZPm;

    iget-object v0, v0, LX/ZPm;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/GqD;

    iget-object v7, p0, LX/bzB;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/bzB;->this$0:LX/ZPm;

    iget-object v0, p0, LX/bzB;->$deviceKey:Ljava/lang/String;

    new-instance v6, LX/b74;

    invoke-direct {v6, v7, v1, v0}, LX/b74;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ZPm;Ljava/lang/String;)V

    iget-object v5, p0, LX/bzB;->$cardId:Ljava/lang/String;

    iget-object v4, p0, LX/bzB;->$pttString:Ljava/lang/String;

    iget-object v3, p0, LX/bzB;->$paymentType:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "$e2ee"

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/aHK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/aHK;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/aHK;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/aHK;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/aHK;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/aHK;->A00:Ljava/lang/String;

    iput-boolean v9, v2, LX/aHK;->A05:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/aFx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/aFx;->A01:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    iput-object v2, v1, LX/aFx;->A00:LX/aHK;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v7, v6, v1}, LX/GqD;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
