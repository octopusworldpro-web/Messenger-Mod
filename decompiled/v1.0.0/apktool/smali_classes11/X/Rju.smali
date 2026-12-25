.class public final LX/Rju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdL;


# instance fields
.field public final synthetic A00:LX/QXL;


# direct methods
.method public constructor <init>(LX/QXL;)V
    .locals 0

    iput-object p1, p0, LX/Rju;->A00:LX/QXL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSM()V
    .locals 3

    iget-object v2, p0, LX/Rju;->A00:LX/QXL;

    iget-object v1, v2, LX/QXL;->A01:Landroid/os/Handler;

    new-instance v0, LX/S9j;

    invoke-direct {v0, v2}, LX/S9j;-><init>(LX/QXL;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
