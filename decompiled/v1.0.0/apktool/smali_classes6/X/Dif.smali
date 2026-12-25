.class public final LX/Dif;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BubbleConfettiView$resetDebounceRunnable$1"


# instance fields
.field public final synthetic A00:LX/fgm;


# direct methods
.method public constructor <init>(LX/fgm;)V
    .locals 0

    iput-object p1, p0, LX/Dif;->A00:LX/fgm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/Dif;->A00:LX/fgm;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/fgm;->A03:Z

    return-void
.end method
