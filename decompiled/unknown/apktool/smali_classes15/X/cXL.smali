.class public final LX/cXL;
.super Landroid/os/FileObserver;
.source ""


# instance fields
.field public final synthetic A00:LX/egX;


# direct methods
.method public constructor <init>(LX/egX;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/cXL;->A00:LX/egX;

    const/4 v0, 0x2

    invoke-direct {p0, p2, v0}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public onEvent(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/cXL;->A00:LX/egX;

    iget-object v0, v0, LX/egX;->A01:LX/d97;

    invoke-virtual {v0}, LX/d97;->A02()V

    return-void
.end method
