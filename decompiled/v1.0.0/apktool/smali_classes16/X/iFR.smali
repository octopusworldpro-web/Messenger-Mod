.class public final synthetic LX/iFR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BillingClientImpl$$ExternalSyntheticLambda13"


# instance fields
.field public final synthetic A00:LX/fr4;

.field public final synthetic A01:LX/hOw;


# direct methods
.method public synthetic constructor <init>(LX/fr4;LX/hOw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iFR;->A00:LX/fr4;

    iput-object p2, p0, LX/iFR;->A01:LX/hOw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/iFR;->A00:LX/fr4;

    iget-object v2, p0, LX/iFR;->A01:LX/hOw;

    iget-object v0, v0, LX/fr4;->A0U:LX/gnK;

    iget-object v1, v0, LX/gnK;->A06:LX/gnz;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/gnz;->A00(LX/hOw;Ljava/util/List;)V

    return-void
.end method
