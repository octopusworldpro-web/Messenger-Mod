.class public final LX/AaH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic A00:LX/AaG;


# direct methods
.method public constructor <init>(LX/AaG;)V
    .locals 0

    iput-object p1, p0, LX/AaH;->A00:LX/AaG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public onDisplayChanged(I)V
    .locals 1

    iget-object v0, p0, LX/AaH;->A00:LX/AaG;

    invoke-virtual {v0}, LX/AaG;->A00()V

    return-void
.end method

.method public onDisplayRemoved(I)V
    .locals 0

    return-void
.end method
