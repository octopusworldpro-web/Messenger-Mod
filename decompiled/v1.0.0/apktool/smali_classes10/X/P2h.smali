.class public final LX/P2h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseCreateRoute$dismissThenRoute$1$1"


# instance fields
.field public final synthetic A00:LX/OS9;


# direct methods
.method public constructor <init>(LX/OS9;)V
    .locals 0

    iput-object p1, p0, LX/P2h;->A00:LX/OS9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/P2h;->A00:LX/OS9;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/OS9;->A0B:Z

    invoke-static {v1}, LX/OS9;->A01(LX/OS9;)V

    invoke-static {v1}, LX/OS9;->A00(LX/OS9;)V

    return-void
.end method
