.class public final synthetic LX/bie;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExecutableAuthCallback$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/bcJ;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(LX/bcJ;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bie;->A00:LX/bcJ;

    iput-object p2, p0, LX/bie;->A01:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/bie;->A00:LX/bcJ;

    iget-object v1, p0, LX/bie;->A01:Ljava/lang/Throwable;

    iget-object v0, v0, LX/bcJ;->A00:LX/c8B;

    invoke-interface {v0, v1}, LX/c8B;->EvM(Ljava/lang/Throwable;)V

    return-void
.end method
