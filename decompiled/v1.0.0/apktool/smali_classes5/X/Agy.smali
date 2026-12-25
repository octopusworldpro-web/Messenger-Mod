.class public final LX/Agy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WebrtcCustomThread$newThread$wrapperRunnable$1"


# instance fields
.field public final synthetic A00:LX/74p;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/74p;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/Agy;->A00:LX/74p;

    iput-object p2, p0, LX/Agy;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/16 v1, -0x13

    const v0, -0x172f3ec4

    invoke-static {v1, v0}, LX/0ek;->A01(II)V

    iget-object v0, p0, LX/Agy;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
