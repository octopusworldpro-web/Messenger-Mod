.class public abstract LX/UFA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/UWp;

.field public static final A01:LX/UWp;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A09:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    sget-object v3, LX/8qO;->A0G:LX/8qO;

    const/4 v2, 0x0

    const-string v1, "SOCIAL_MESSENGER_CREATION"

    new-instance v0, LX/UWp;

    invoke-direct {v0, v2, v3, v4, v1}, LX/UWp;-><init>(LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Ljava/lang/String;)V

    sput-object v0, LX/UFA;->A01:LX/UWp;

    new-instance v0, LX/UWp;

    invoke-direct {v0, v2, v3, v4, v2}, LX/UWp;-><init>(LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Ljava/lang/String;)V

    sput-object v0, LX/UFA;->A00:LX/UWp;

    return-void
.end method
