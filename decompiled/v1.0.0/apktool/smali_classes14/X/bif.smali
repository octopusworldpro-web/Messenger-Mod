.class public final synthetic LX/bif;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExecutableAuthCallback$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/aAC;

.field public final synthetic A01:LX/bcJ;


# direct methods
.method public synthetic constructor <init>(LX/aAC;LX/bcJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/bif;->A01:LX/bcJ;

    iput-object p1, p0, LX/bif;->A00:LX/aAC;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/bif;->A01:LX/bcJ;

    iget-object v1, p0, LX/bif;->A00:LX/aAC;

    iget-object v0, v0, LX/bcJ;->A00:LX/c8B;

    invoke-interface {v0, v1}, LX/c8B;->EvN(LX/aAC;)V

    return-void
.end method
