.class public final LX/7PH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/7PG;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aiw(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/7Qr;
    .locals 2

    sget-object v0, LX/7Qr;->A01:Ljava/util/List;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    new-instance v0, LX/7Qr;

    invoke-direct {v0, v1}, LX/7Qr;-><init>(Landroid/os/Handler;)V

    return-object v0
.end method
