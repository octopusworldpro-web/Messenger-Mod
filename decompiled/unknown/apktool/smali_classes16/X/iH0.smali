.class public final synthetic LX/iH0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BillingClientImpl$$ExternalSyntheticLambda35"


# instance fields
.field public final synthetic A00:LX/fr4;

.field public final synthetic A01:LX/h32;

.field public final synthetic A02:LX/hAI;


# direct methods
.method public synthetic constructor <init>(LX/fr4;LX/h32;LX/hAI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iH0;->A00:LX/fr4;

    iput-object p3, p0, LX/iH0;->A02:LX/hAI;

    iput-object p2, p0, LX/iH0;->A01:LX/h32;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/iH0;->A00:LX/fr4;

    iget-object v3, p0, LX/iH0;->A02:LX/hAI;

    sget-object v2, LX/gcU;->A2H:LX/gcU;

    sget-object v1, LX/gcS;->A05:LX/gcS;

    sget-object v0, LX/h2Z;->A0N:LX/hOw;

    invoke-static {v4, v0, v1, v2}, LX/fr4;->A0E(LX/fr4;LX/hOw;LX/gcS;LX/gcU;)V

    invoke-virtual {v3, v0}, LX/hAI;->A00(LX/hOw;)V

    return-void
.end method
