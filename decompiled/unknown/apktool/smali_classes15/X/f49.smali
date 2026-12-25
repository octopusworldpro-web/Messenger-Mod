.class public final synthetic LX/f49;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Exo2DashLiveManifestFetcher$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/BUJ;

.field public final synthetic A01:LX/eLC;

.field public final synthetic A02:LX/d2Z;


# direct methods
.method public synthetic constructor <init>(LX/BUJ;LX/eLC;LX/d2Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/f49;->A02:LX/d2Z;

    iput-object p2, p0, LX/f49;->A01:LX/eLC;

    iput-object p1, p0, LX/f49;->A00:LX/BUJ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/f49;->A02:LX/d2Z;

    iget-object v3, p0, LX/f49;->A01:LX/eLC;

    iget-object v2, p0, LX/f49;->A00:LX/BUJ;

    iget-object v1, v0, LX/d2Z;->A0D:LX/ACy;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, LX/ACy;->A00(LX/BUJ;LX/BS8;I)J

    return-void
.end method
