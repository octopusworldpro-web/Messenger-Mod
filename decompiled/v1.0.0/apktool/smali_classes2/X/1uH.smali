.class public final LX/1uH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ya4;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Z

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1uH;->A01:Z

    iput-object p1, p0, LX/1uH;->A00:Landroidx/fragment/app/Fragment;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/1uH;->A02:Ljava/util/Set;

    return-void
.end method
