.class public final synthetic LX/iFU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BillingClientImpl$$ExternalSyntheticLambda29"


# instance fields
.field public final synthetic A00:LX/fr4;

.field public final synthetic A01:LX/hAK;


# direct methods
.method public synthetic constructor <init>(LX/fr4;LX/hAK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iFU;->A00:LX/fr4;

    iput-object p2, p0, LX/iFU;->A01:LX/hAK;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/iFU;->A00:LX/fr4;

    iget-object v3, p0, LX/iFU;->A01:LX/hAK;

    sget-object v2, LX/gcU;->A2H:LX/gcU;

    sget-object v0, LX/gcS;->A09:LX/gcS;

    sget-object v1, LX/h2Z;->A0N:LX/hOw;

    invoke-static {v4, v1, v0, v2}, LX/fr4;->A0E(LX/fr4;LX/hOw;LX/gcS;LX/gcU;)V

    sget-object v0, LX/fr2;->A00:LX/fs5;

    sget-object v0, LX/fr0;->A02:LX/fr0;

    invoke-virtual {v3, v1, v0}, LX/hAK;->A00(LX/hOw;Ljava/util/List;)V

    return-void
.end method
