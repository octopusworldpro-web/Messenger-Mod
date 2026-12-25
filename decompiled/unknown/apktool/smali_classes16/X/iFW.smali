.class public final synthetic LX/iFW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BillingClientImpl$$ExternalSyntheticLambda4"


# instance fields
.field public final synthetic A00:LX/fr4;

.field public final synthetic A01:LX/hM8;


# direct methods
.method public synthetic constructor <init>(LX/fr4;LX/hM8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iFW;->A00:LX/fr4;

    iput-object p2, p0, LX/iFW;->A01:LX/hM8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/iFW;->A00:LX/fr4;

    iget-object v3, p0, LX/iFW;->A01:LX/hM8;

    sget-object v2, LX/gcU;->A2H:LX/gcU;

    sget-object v0, LX/gcS;->A08:LX/gcS;

    sget-object v1, LX/h2Z;->A0N:LX/hOw;

    invoke-static {v4, v1, v0, v2}, LX/fr4;->A0E(LX/fr4;LX/hOw;LX/gcS;LX/gcU;)V

    sget-object v0, LX/fr2;->A00:LX/fs5;

    sget-object v0, LX/fr0;->A02:LX/fr0;

    invoke-static {v1, v3, v0, v0}, LX/hM8;->A00(LX/hOw;LX/hM8;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
