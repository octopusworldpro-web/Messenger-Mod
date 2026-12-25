.class public final LX/eyl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarContentSearchUtil$createFutureCallback$1$onFailure$1"


# instance fields
.field public final synthetic A00:LX/dSE;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/dSE;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/eyl;->A00:LX/dSE;

    iput-object p2, p0, LX/eyl;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/eyl;->A00:LX/dSE;

    invoke-virtual {v0}, LX/dSE;->A00()V

    return-void
.end method
