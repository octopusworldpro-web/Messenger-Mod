.class public final LX/96E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/c9X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/96F;->A00:LX/c9X;

    iput-object v0, p0, LX/96E;->A01:LX/c9X;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/95D;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/96G;

    invoke-direct {v2, p0}, LX/96G;-><init>(LX/96E;)V

    return-object v2

    :cond_0
    const-class v0, LX/bKo;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/96E;->A01:LX/c9X;

    iget-object v0, p0, LX/96E;->A00:Landroidx/fragment/app/Fragment;

    new-instance v2, LX/bKo;

    invoke-direct {v2, v0, v1}, LX/bKo;-><init>(Landroidx/fragment/app/Fragment;LX/c9X;)V

    return-object v2

    :cond_1
    invoke-static {p1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
