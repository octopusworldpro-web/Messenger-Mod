.class public final LX/75h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/75a;


# direct methods
.method public constructor <init>(LX/75a;)V
    .locals 0

    iput-object p1, p0, LX/75h;->A00:LX/75a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()LX/Bq2;
    .locals 1

    iget-object v0, p0, LX/75h;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A0K:LX/Bq2;

    if-nez v0, :cond_0

    const-string/jumbo v0, "threadViewTheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method
