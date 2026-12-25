.class public final LX/YFE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsComposerChildScheduler$runNextStepMessage$1"


# instance fields
.field public final synthetic A00:LX/XZ9;


# direct methods
.method public constructor <init>(LX/XZ9;)V
    .locals 0

    iput-object p1, p0, LX/YFE;->A00:LX/XZ9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YFE;->A00:LX/XZ9;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/XZ9;->A0A:Z

    invoke-static {v1, v0}, LX/XZ9;->A00(LX/XZ9;Z)LX/Wjo;

    move-result-object v0

    invoke-static {v0, v1}, LX/XZ9;->A01(LX/Wjo;LX/XZ9;)V

    return-void
.end method
