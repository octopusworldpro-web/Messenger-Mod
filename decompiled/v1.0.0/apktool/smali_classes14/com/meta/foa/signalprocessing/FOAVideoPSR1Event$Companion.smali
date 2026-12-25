.class public final Lcom/meta/foa/signalprocessing/FOAVideoPSR1Event$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAVideoPSR1Event;
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v0, 0x7c

    invoke-static {p0, v0, v1}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A0n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, p0}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/meta/foa/signalprocessing/FOAVideoPSR1Event;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, Lcom/meta/foa/signalprocessing/FOAVideoPSR1Event;->A00:I

    iput-object v0, v3, Lcom/meta/foa/signalprocessing/FOAVideoPSR1Event;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final serializer()LX/cHm;
    .locals 1

    sget-object v0, LX/bs3;->A00:LX/bs3;

    return-object v0
.end method
