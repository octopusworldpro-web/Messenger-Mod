.class public final LX/Y6z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRc;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Wz9;

.field public final synthetic A02:LX/XeP;


# direct methods
.method public constructor <init>(LX/Wz9;LX/XeP;I)V
    .locals 0

    iput-object p2, p0, LX/Y6z;->A02:LX/XeP;

    iput-object p1, p0, LX/Y6z;->A01:LX/Wz9;

    iput p3, p0, LX/Y6z;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AAn()V
    .locals 5

    iget-object v4, p0, LX/Y6z;->A02:LX/XeP;

    iget-object v3, v4, LX/XeP;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/Y6z;->A01:LX/Wz9;

    iget v1, p0, LX/Y6z;->A00:I

    new-instance v0, LX/YMh;

    invoke-direct {v0, v2, v4, v1}, LX/YMh;-><init>(LX/Wz9;LX/XeP;I)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
