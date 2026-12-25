.class public final LX/S8f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageChangedEventNotifier$handleOnMontageThreadListUpdate$1"


# instance fields
.field public final synthetic A00:LX/6ku;


# direct methods
.method public constructor <init>(LX/6ku;)V
    .locals 0

    iput-object p1, p0, LX/S8f;->A00:LX/6ku;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/S8f;->A00:LX/6ku;

    iget-object v0, v0, LX/6ku;->A01:LX/SUL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SUL;->FYK()V

    :cond_0
    return-void
.end method
