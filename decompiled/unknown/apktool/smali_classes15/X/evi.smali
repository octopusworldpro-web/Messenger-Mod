.class public final LX/evi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AREngineHelper$removeEffect$1"


# instance fields
.field public final synthetic A00:LX/AZG;

.field public final synthetic A01:LX/fNV;


# direct methods
.method public constructor <init>(LX/AZG;LX/fNV;)V
    .locals 0

    iput-object p1, p0, LX/evi;->A00:LX/AZG;

    iput-object p2, p0, LX/evi;->A01:LX/fNV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/evi;->A00:LX/AZG;

    iget-object v1, v0, LX/AZG;->A06:LX/fNW;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/evi;->A01:LX/fNV;

    invoke-interface {v1, v0}, LX/fNW;->FYp(LX/fNV;)V

    :cond_0
    return-void
.end method
