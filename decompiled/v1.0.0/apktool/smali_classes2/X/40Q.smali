.class public final LX/40Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XplatServiceDelegate$LocalClient$updateRegionPreference$1"


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/40Q;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A08:LX/4Kb;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/40Q;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/4Kb;->updateRegionPreference(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
