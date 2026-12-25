.class public final synthetic LX/esm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Exo2DashLiveManifestFetcher$$ExternalSyntheticLambda3"


# instance fields
.field public final synthetic A00:LX/d2Z;


# direct methods
.method public synthetic constructor <init>(LX/d2Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/esm;->A00:LX/d2Z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/esm;->A00:LX/d2Z;

    iget-object v1, v0, LX/d2Z;->A0D:LX/ACy;

    iget-object v0, v1, LX/ACy;->A00:LX/AD9;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/ACy;->A01()V

    :cond_0
    return-void
.end method
