.class public abstract Lcom/facebook/messenger/plugins/datetimeformatter/Sessionless;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private DateTimeFormatterPluginImpl_DateTimeFormatterCreateFormattedEpochMsJNI(J)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/facebook/messenger/plugins/datetimeformatter/Sessionless;->DateTimeFormatterPluginImpl_DateTimeFormatterCreateFormattedEpochMs(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract DateTimeFormatterPluginImpl_DateTimeFormatterCreateFormattedEpochMs(J)Ljava/lang/String;
.end method
