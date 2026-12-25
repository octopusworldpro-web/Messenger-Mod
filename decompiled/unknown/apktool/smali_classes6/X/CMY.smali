.class public final LX/CMY;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A03:LX/2jn;


# instance fields
.field public A00:LX/1Yw;

.field public A01:Lcom/facebook/xapp/messaging/threadview/model/attribution/AttributionApp;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "OverlayPhotoAttributionComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CMY;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2jo;->A02(I)V

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/CMY;->A03:LX/2jn;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v3

    invoke-static {p1}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v1

    sget-object v0, LX/CMY;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    iget-object v0, p0, LX/CMY;->A01:Lcom/facebook/xapp/messaging/threadview/model/attribution/AttributionApp;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/attribution/AttributionApp;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/CMY;->A03:LX/2jn;

    invoke-virtual {v1, v0}, LX/8UI;->A2A(LX/2jn;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0S(F)V

    iget-object v0, p0, LX/CMY;->A00:LX/1Yw;

    invoke-static {v1, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v1}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v1

    new-instance v0, LX/2sm;

    invoke-direct {v0, v1, v2, v3}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0
.end method
