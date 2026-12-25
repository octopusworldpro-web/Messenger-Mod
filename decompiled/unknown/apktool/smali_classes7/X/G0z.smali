.class public final LX/G0z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FormCssTreatmentController$onExtensionCreated$1"


# instance fields
.field public final synthetic A00:LX/E6c;


# direct methods
.method public constructor <init>(LX/E6c;)V
    .locals 0

    iput-object p1, p0, LX/G0z;->A00:LX/E6c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/G0z;->A00:LX/E6c;

    iget-object v0, v1, LX/Fj5;->A04:LX/Gmk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/E6c;->A00(LX/E6c;LX/E6y;)V

    :cond_0
    return-void
.end method
