.class public final LX/Vzb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yea;


# instance fields
.field public final A00:LX/VzH;

.field public final A01:LX/Vza;


# direct methods
.method public constructor <init>(LX/VzH;LX/Vza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vzb;->A00:LX/VzH;

    iput-object p2, p0, LX/Vzb;->A01:LX/Vza;

    return-void
.end method


# virtual methods
.method public AwA(LX/Vzl;LX/YgJ;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/Executor;Z)V
    .locals 4

    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const-string v0, "Unexpected found non empty params map when attempting to fetch prepackaged cdn payload, ignoring.. ["

    invoke-static {p4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_0

    const-string v0, "BloksPrepackagedBundleFetcher"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/Vzb;->A00:LX/VzH;

    invoke-virtual {v0, p3}, LX/VzH;->A01(Ljava/lang/String;)LX/Vzy;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v1, "Attempting to fetch a bundle for appId: "

    const-string v0, " but found no prepackaged config"

    invoke-static {v1, p3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/W1T;

    invoke-direct {v1}, LX/W1T;-><init>()V

    const/4 v0, 0x0

    invoke-interface {p2, v0, v1, v2}, LX/YgJ;->F9H(LX/X0u;LX/Vzm;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/Vzb;->A01:LX/Vza;

    iget-object v1, v3, LX/Vzy;->A02:Ljava/lang/String;

    new-instance v0, LX/XF0;

    invoke-direct {v0, p0, p2, v3}, LX/XF0;-><init>(LX/Vzb;LX/YgJ;LX/Vzy;)V

    invoke-virtual {v2, v0, v1, p5}, LX/Vza;->A00(LX/XF0;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    return-void
.end method
