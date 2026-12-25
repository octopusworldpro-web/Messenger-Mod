.class public final LX/ZI8;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:LX/95I;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/c9o;

.field public final A03:LX/ArQ;

.field public final A04:LX/bLI;

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/c9o;LX/bLI;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ZI8;->A02:LX/c9o;

    iput-object p2, p0, LX/ZI8;->A04:LX/bLI;

    iget-object v4, p2, LX/bLI;->A02:Ljava/util/List;

    iput-object v4, p0, LX/ZI8;->A05:Ljava/util/List;

    iget-object v3, p2, LX/bLI;->A00:LX/ArQ;

    iput-object v3, p0, LX/ZI8;->A03:LX/ArQ;

    iget-object v2, p2, LX/bLI;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/bLI;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/ZI8;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/Yoh;->A0S()LX/95I;

    move-result-object v1

    iput-object v1, p0, LX/ZI8;->A00:LX/95I;

    invoke-static {p1}, LX/c9o;->A00(LX/c9o;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/91o;

    invoke-static {v1, v0, v3, v2, v4}, LX/99A;->A00(LX/95I;LX/91o;LX/ArQ;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "TypingLatencyLoggerPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.composer.controller.apistax.ComposerInitializedEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, LX/Yoh;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v2, p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/6kS;

    if-eqz v0, :cond_0

    check-cast v2, LX/6kS;

    iget-object v1, p0, LX/ZI8;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/ZI8;->A00:LX/95I;

    invoke-static {v0, v2, v1}, LX/99A;->A01(LX/95I;LX/6kS;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
