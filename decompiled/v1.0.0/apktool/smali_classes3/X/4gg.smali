.class public final LX/4gg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/4gg;


# instance fields
.field public A00:Z

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/4gg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/4gg;->A00:Z

    iput-boolean v1, v0, LX/4gg;->A01:Z

    sput-object v0, LX/4gg;->A02:LX/4gg;

    return-void
.end method
