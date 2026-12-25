.class public final synthetic LX/AD1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProgressiveMediaPeriod$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:LX/ACv;


# direct methods
.method public synthetic constructor <init>(LX/ACv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AD1;->A00:LX/ACv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/AD1;->A00:LX/ACv;

    iget-boolean v0, v1, LX/ACv;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/ACv;->A06:LX/fTB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/fJ5;->F3M(LX/fQ3;)V

    :cond_0
    return-void
.end method
