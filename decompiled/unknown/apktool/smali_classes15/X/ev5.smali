.class public final synthetic LX/ev5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExoPlayerImplInternal2$$ExternalSyntheticLambda3"


# instance fields
.field public final synthetic A00:LX/ABJ;

.field public final synthetic A01:LX/ABn;


# direct methods
.method public synthetic constructor <init>(LX/ABJ;LX/ABn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ev5;->A00:LX/ABJ;

    iput-object p2, p0, LX/ev5;->A01:LX/ABn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/ev5;->A01:LX/ABn;

    :try_start_0
    invoke-static {v0}, LX/ABJ;->A0V(LX/ABn;)V

    return-void
    :try_end_0
    .catch LX/caL; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ExoPlayerImplInternal"

    const-string v0, "Unexpected error delivering message on external thread."

    invoke-static {v1, v0, v2}, LX/7RD;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
