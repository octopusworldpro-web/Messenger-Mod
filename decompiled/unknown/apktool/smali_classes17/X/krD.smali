.class public final LX/krD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FacebookContentAttachmentObserver$armTimeoutLocked$expire$1"


# instance fields
.field public final synthetic A00:LX/jtL;

.field public final synthetic A01:LX/j75;


# direct methods
.method public constructor <init>(LX/jtL;LX/j75;)V
    .locals 0

    iput-object p2, p0, LX/krD;->A01:LX/j75;

    iput-object p1, p0, LX/krD;->A00:LX/jtL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/krD;->A01:LX/j75;

    iget-object v2, p0, LX/krD;->A00:LX/jtL;

    const/16 v1, 0x84

    new-instance v0, LX/Shi;

    invoke-direct {v0, v2, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/j75;->A01(LX/j75;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
