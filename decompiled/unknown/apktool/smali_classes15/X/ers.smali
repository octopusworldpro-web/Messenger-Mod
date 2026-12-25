.class public final LX/ers;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHeroPlayer$VideoSurfaceListener$onSurfaceUnavailable$1"


# instance fields
.field public final synthetic A00:LX/cSQ;


# direct methods
.method public constructor <init>(LX/cSQ;)V
    .locals 0

    iput-object p1, p0, LX/ers;->A00:LX/cSQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/ers;->A00:LX/cSQ;

    iget-object v0, v0, LX/cSQ;->A0R:LX/fRN;

    invoke-interface {v0}, LX/fRN;->FjR()V

    return-void
.end method
