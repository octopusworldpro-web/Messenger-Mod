.class public final LX/etJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SurfaceControlPresentationCallback$closeOutputOnGl$1"


# instance fields
.field public final synthetic A00:LX/efi;


# direct methods
.method public constructor <init>(LX/efi;)V
    .locals 0

    iput-object p1, p0, LX/etJ;->A00:LX/efi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/etJ;->A00:LX/efi;

    invoke-static {v0}, LX/efi;->A00(LX/efi;)LX/fRT;

    move-result-object v0

    invoke-interface {v0}, LX/fRT;->FRI()V

    return-void
.end method
