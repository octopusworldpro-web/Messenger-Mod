.class public final synthetic LX/YFN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownFiles$prefetch$1"


# instance fields
.field public final synthetic A00:LX/inW;


# direct methods
.method public constructor <init>(LX/inW;)V
    .locals 0

    iput-object p1, p0, LX/YFN;->A00:LX/inW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/YFN;->A00:LX/inW;

    invoke-interface {v0}, LX/inW;->AvO()V

    return-void
.end method
