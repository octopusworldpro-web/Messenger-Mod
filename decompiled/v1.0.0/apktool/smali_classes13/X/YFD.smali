.class public final LX/YFD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsComposerChildScheduler$endResultWaitMessage$1"


# instance fields
.field public final synthetic A00:LX/XZ9;


# direct methods
.method public constructor <init>(LX/XZ9;)V
    .locals 0

    iput-object p1, p0, LX/YFD;->A00:LX/XZ9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YFD;->A00:LX/XZ9;

    iget-boolean v0, v1, LX/XZ9;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/XZ9;->A09:Z

    invoke-static {v1}, LX/XZ9;->A02(LX/XZ9;)V

    sget-object v0, LX/Wjo;->A02:LX/Wjo;

    invoke-static {v0, v1}, LX/XZ9;->A01(LX/Wjo;LX/XZ9;)V

    :cond_0
    return-void
.end method
