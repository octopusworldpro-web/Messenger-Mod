.class public final LX/hnz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ie4;


# instance fields
.field public final A00:LX/hny;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/hny;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/hny;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/hnz;-><init>(LX/hny;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/hny;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hnz;->A00:LX/hny;

    iget-boolean v0, p1, LX/hny;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/hny;->A00:Z

    if-eqz v0, :cond_0

    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/hny;->A00(LX/hny;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/hny;->A00:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/hnz;->A00:LX/hny;

    iget-boolean v0, v1, LX/hny;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/hny;->A00:Z

    if-eqz v0, :cond_0

    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/hny;->A00(LX/hny;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/hny;->A00:Z

    :cond_1
    return-void
.end method
