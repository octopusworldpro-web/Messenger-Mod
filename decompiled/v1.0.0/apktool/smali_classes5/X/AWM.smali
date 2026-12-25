.class public final LX/AWM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic A00:LX/AWL;


# direct methods
.method public constructor <init>(LX/AWL;)V
    .locals 0

    iput-object p1, p0, LX/AWM;->A00:LX/AWL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public onDisplayChanged(I)V
    .locals 2

    iget-object v1, p0, LX/AWM;->A00:LX/AWL;

    iget v0, v1, LX/AWL;->A08:I

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, LX/AWL;->A00()V

    :cond_0
    return-void
.end method

.method public onDisplayRemoved(I)V
    .locals 0

    return-void
.end method
