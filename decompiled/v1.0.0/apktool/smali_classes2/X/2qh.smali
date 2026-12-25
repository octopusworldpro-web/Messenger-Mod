.class public final LX/2qh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/2Dy;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2qh;->A01:Z

    return-void
.end method


# virtual methods
.method public A00()LX/2qi;
    .locals 6

    iget-object v1, p0, LX/2qh;->A00:LX/2Dy;

    if-nez v1, :cond_0

    new-instance v1, LX/2Dy;

    invoke-direct {v1}, LX/2Dy;-><init>()V

    :cond_0
    iget-boolean v4, p0, LX/2qh;->A01:Z

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/2qi;

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, LX/2qi;-><init>(LX/2Dy;LX/4JE;Ljava/lang/Integer;ZZ)V

    return-object v0
.end method
