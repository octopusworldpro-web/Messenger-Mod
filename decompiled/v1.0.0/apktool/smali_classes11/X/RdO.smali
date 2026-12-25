.class public final LX/RdO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybk;


# instance fields
.field public final synthetic A00:LX/QU6;


# direct methods
.method public constructor <init>(LX/QU6;)V
    .locals 0

    iput-object p1, p0, LX/RdO;->A00:LX/QU6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fbz(Landroidx/core/widget/NestedScrollView;II)V
    .locals 2

    iget-object v1, p0, LX/RdO;->A00:LX/QU6;

    iget-boolean v0, v1, LX/QU6;->A01:Z

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, LX/QU6;->A01:Z

    :cond_0
    return-void

    :cond_1
    if-lez p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method
