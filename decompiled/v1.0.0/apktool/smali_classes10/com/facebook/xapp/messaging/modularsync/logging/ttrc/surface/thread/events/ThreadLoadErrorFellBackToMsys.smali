.class public final Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadLoadErrorFellBackToMsys;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A02:Ljava/util/List;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadLoadErrorFellBackToMsys;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 3

    const/4 v1, 0x1

    new-instance v2, LX/3Ep;

    invoke-direct {v2}, LX/3Ep;-><init>()V

    const-string v0, "thread_load_error_fell_back_to_msys/"

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, "thread_load_error_fell_back_to_msys"

    invoke-virtual {v2, v0, v1}, LX/3Ep;->A04(Ljava/lang/String;Z)V

    const-string v0, "thread_load_error_fell_back_to_msys_caller"

    invoke-virtual {v2, v0, p2}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x125

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x43c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    iput p1, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadLoadErrorFellBackToMsys;->A00:I

    iput-object p2, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadLoadErrorFellBackToMsys;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x194

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadLoadErrorFellBackToMsys;->A02:Ljava/util/List;

    return-object v0
.end method
