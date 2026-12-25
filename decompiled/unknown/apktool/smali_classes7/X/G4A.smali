.class public final LX/G4A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseOffsiteFbPaySDKController$newWebViewCreated$1$1$onCheckElementRequest$1"


# instance fields
.field public final synthetic A00:LX/E6s;

.field public final synthetic A01:LX/E6y;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/E6s;LX/E6y;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/G4A;->A01:LX/E6y;

    iput-object p1, p0, LX/G4A;->A00:LX/E6s;

    iput-object p3, p0, LX/G4A;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/G4A;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/G4A;->A01:LX/E6y;

    iget-object v5, v0, LX/E6y;->A0G:LX/FPF;

    if-nez v5, :cond_0

    iget-object v4, p0, LX/G4A;->A00:LX/E6s;

    iget-object v3, p0, LX/G4A;->A02:Ljava/lang/String;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "errorCode"

    const-string v0, "UNAVAILABLE"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v3, v0}, LX/E6s;->A06(LX/E6s;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/G4A;->A03:Ljava/lang/String;

    new-instance v4, LX/lFc;

    invoke-direct {v4, v0}, LX/lFc;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/EGY;->A02:LX/EGY;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, p0, LX/G4A;->A00:LX/E6s;

    iget-object v1, p0, LX/G4A;->A02:Ljava/lang/String;

    new-instance v0, LX/b3t;

    invoke-direct {v0, v2, v1}, LX/b3t;-><init>(LX/E6s;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v4, v3}, LX/FPF;->A05(LX/c4r;LX/EJM;Ljava/util/Set;)V

    return-void
.end method
