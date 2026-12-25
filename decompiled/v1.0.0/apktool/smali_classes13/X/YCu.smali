.class public final synthetic LX/YCu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeadingInitialData$commitToStore$1"


# instance fields
.field public final synthetic A00:LX/Y8M;


# direct methods
.method public constructor <init>(LX/Y8M;)V
    .locals 0

    iput-object p1, p0, LX/YCu;->A00:LX/Y8M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YCu;->A00:LX/Y8M;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Y8M;->A04:Z

    iget-object v1, v2, LX/Y8M;->A01:LX/Yc2;

    const/4 v0, 0x0

    iput-object v0, v2, LX/Y8M;->A01:LX/Yc2;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Yc2;->cancel()V

    :cond_0
    return-void
.end method
