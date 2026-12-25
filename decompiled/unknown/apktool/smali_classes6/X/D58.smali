.class public abstract LX/D58;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Lcom/facebook/messaging/extensions/common/ExtensionParams;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;->A02:Ljava/lang/String;

    iput-wide p4, v2, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;->A00:J

    iput-object p1, v2, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;->A03:Ljava/lang/String;

    iput-object p2, v2, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;->A04:Ljava/lang/String;

    iput-wide p6, v2, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 p3, 0x0

    sget-object p2, LX/CuV;->A06:LX/CuV;

    sget-object v1, LX/1qG;->A0T:LX/1qG;

    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cer()I

    move-result v0

    new-instance p0, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;

    invoke-direct {p0, v1, p3, v0}, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;-><init>(LX/1qG;LX/4a7;I)V

    sget-object p1, LX/CtY;->A04:LX/CtY;

    const/4 p5, 0x0

    const p4, 0x7f1414a2

    invoke-static/range {v2 .. v8}, LX/cMN;->A02(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionIconModel;LX/CtY;LX/CuV;Lcom/facebook/messaging/model/threadkey/ThreadKey;IZ)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    return-object v0
.end method
