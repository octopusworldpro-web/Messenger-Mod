.class public final LX/ess;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseManifestFetcher$1"


# instance fields
.field public final synthetic A00:LX/dUb;


# direct methods
.method public constructor <init>(LX/dUb;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/ess;->A00:LX/dUb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/ess;->A00:LX/dUb;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/dUb;->A0I(Z)V

    return-void
.end method
