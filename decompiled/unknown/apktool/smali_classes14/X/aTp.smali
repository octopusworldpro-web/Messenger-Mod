.class public final LX/aTp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/heW;

    invoke-direct {v0, p0, v1}, LX/heW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/aTp;->A01:Landroid/content/ServiceConnection;

    iput-object p1, p0, LX/aTp;->A00:Landroid/content/Context;

    return-void
.end method
