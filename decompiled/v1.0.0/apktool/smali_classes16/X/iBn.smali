.class public final synthetic LX/iBn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "j$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/heZ;


# direct methods
.method public synthetic constructor <init>(LX/heZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iBn;->A00:LX/heZ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/iBn;->A00:LX/heZ;

    iget-object v2, v3, LX/heZ;->A03:LX/fr4;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/fr4;->A0C(LX/fr4;I)V

    sget-object v1, LX/gcU;->A2H:LX/gcU;

    sget-object v0, LX/h2Z;->A0N:LX/hOw;

    invoke-static {v2, v0, v1}, LX/fr4;->A0G(LX/fr4;LX/hOw;LX/gcU;)V

    invoke-virtual {v3, v0}, LX/heZ;->A07(LX/hOw;)V

    return-void
.end method
