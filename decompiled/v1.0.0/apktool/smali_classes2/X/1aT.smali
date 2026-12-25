.class public final LX/1aT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/1aT;


# instance fields
.field public final A00:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/1aU;LX/1Yd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1aV;

    invoke-direct {v0, p1, p2, p3}, LX/1aV;-><init>(Landroid/os/Looper;LX/1aU;LX/1Yd;)V

    iput-object v0, p0, LX/1aT;->A00:Landroid/os/Handler;

    return-void
.end method
