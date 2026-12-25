.class public final Lcom/facebook/messaging/marketingmessages/plugins/impressionlogging/MSGRImpressionLoggingMessageWrapperDecorationImplementation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0qM;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Bib;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0qP;->A00:LX/0qP;

    sput-object v0, Lcom/facebook/messaging/marketingmessages/plugins/impressionlogging/MSGRImpressionLoggingMessageWrapperDecorationImplementation;->A02:LX/0qM;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/marketingmessages/plugins/impressionlogging/MSGRImpressionLoggingMessageWrapperDecorationImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/marketingmessages/plugins/impressionlogging/MSGRImpressionLoggingMessageWrapperDecorationImplementation;->A01:LX/Bib;

    return-void
.end method


# virtual methods
.method public final A00(LX/1HM;)LX/1HM;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/facebook/messaging/marketingmessages/plugins/impressionlogging/MSGRImpressionLoggingMessageWrapperDecorationImplementation;->A01:LX/Bib;

    iget-object v6, v8, LX/Bib;->A0I:Ljava/lang/String;

    if-nez v6, :cond_0

    return-object p1

    :cond_0
    const-string v1, "{\"ei\":\""

    const-string v0, "\"}"

    invoke-static {v1, v6, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v8, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v8, LX/Bib;->A0N:Ljava/lang/String;

    invoke-static {}, LX/002;->A08()J

    move-result-wide v0

    new-instance v4, LX/X1Y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/X1Y;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/X1Y;->A03:Ljava/lang/String;

    iput-object v2, v4, LX/X1Y;->A02:Ljava/lang/String;

    iput-object v3, v4, LX/X1Y;->A04:Ljava/util/List;

    iput-wide v0, v4, LX/X1Y;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, Lcom/facebook/messaging/marketingmessages/plugins/impressionlogging/MSGRImpressionLoggingMessageWrapperDecorationImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103410004307cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/WUL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/WUL;->A00:LX/1HM;

    iput-object v4, v1, LX/WUL;->A01:LX/X1Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object p1, v1

    :cond_2
    const v0, 0x30195

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wxv;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/WTx;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/WTx;->A01:LX/Wxv;

    iput-object p1, v1, LX/WTx;->A00:LX/1HM;

    iput-object v4, v1, LX/WTx;->A02:LX/X1Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
