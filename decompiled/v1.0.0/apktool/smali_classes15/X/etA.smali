.class public final LX/etA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AbstractGLVideoRenderer$attach$1"


# instance fields
.field public final synthetic A00:LX/e9h;


# direct methods
.method public constructor <init>(LX/e9h;)V
    .locals 0

    iput-object p1, p0, LX/etA;->A00:LX/e9h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/etA;->A00:LX/e9h;

    iget-boolean v0, v2, LX/e9h;->A0d:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/e9h;->A0c:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/e9h;->A0H()I

    move-result v1

    invoke-virtual {v2}, LX/e9h;->A0G()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/e9h;->A0a(II)Z

    move-result v0

    iput-boolean v0, v2, LX/e9h;->A0c:Z

    iget-boolean v0, v2, LX/e9h;->A0c:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/e9h;->A0Z:LX/duS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/duS;->A02()V

    :cond_0
    return-void
.end method
