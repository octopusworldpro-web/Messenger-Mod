.class public final LX/G0L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBIabSessionIdHeaderConfig$requestSessionIdHeaderGeoEligibility$1"


# instance fields
.field public final synthetic A00:LX/VZO;


# direct methods
.method public constructor <init>(LX/VZO;)V
    .locals 0

    iput-object p1, p0, LX/G0L;->A00:LX/VZO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/G0L;->A00:LX/VZO;

    invoke-interface {v0}, LX/VZO;->cancel()V

    return-void
.end method
