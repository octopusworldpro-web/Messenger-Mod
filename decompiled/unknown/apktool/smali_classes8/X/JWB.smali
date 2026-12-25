.class public final synthetic LX/JWB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioBecomingNoisyManager$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/ABc;


# direct methods
.method public synthetic constructor <init>(LX/ABc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/JWB;->A00:LX/ABc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/JWB;->A00:LX/ABc;

    iget-object v1, v0, LX/ABc;->A01:Landroid/content/Context;

    iget-object v0, v0, LX/ABc;->A02:LX/ABd;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
