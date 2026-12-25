.class public final LX/5oE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysTypingListDataSource$expiryRunnable$1"


# instance fields
.field public final synthetic A00:LX/5co;


# direct methods
.method public constructor <init>(LX/5co;)V
    .locals 0

    iput-object p1, p0, LX/5oE;->A00:LX/5co;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/5oE;->A00:LX/5co;

    iget-boolean v0, v1, LX/5co;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5co;->A02(LX/5co;)V

    :cond_0
    return-void
.end method
