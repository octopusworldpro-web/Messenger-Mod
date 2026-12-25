.class public final LX/6Rr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/6Rr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6Rr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6Rr;->A00:LX/6Rr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "TltvLoggerResolver"

    if-nez p0, :cond_0

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    const-string/jumbo v0, "\u23ed "

    invoke-static {v0, p1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string p1, ": null threadKeyHashCode"

    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v0, LX/5oH;->A02:LX/5oO;

    iget-object v1, v0, LX/5oO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    if-eqz v0, :cond_2

    const-string/jumbo v1, "\u2713"

    :goto_1
    const-string/jumbo v0, "{"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "} "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "\u23ed"

    goto :goto_1
.end method


# virtual methods
.method public final A01(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V
    .locals 3

    iget-object v1, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/VnP;

    invoke-direct {v0, p1, v1}, LX/VnP;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v2, v0}, LX/6Rr;->A00(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
