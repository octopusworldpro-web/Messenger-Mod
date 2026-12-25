.class public final LX/1wM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/1wM;


# instance fields
.field public final A00:Landroid/os/Looper;

.field public final A01:LX/c3o;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1wO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/1wM;

    invoke-direct {v0, v1, v2}, LX/1wM;-><init>(Landroid/os/Looper;LX/c3o;)V

    sput-object v0, LX/1wM;->A02:LX/1wM;

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;LX/c3o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1wM;->A01:LX/c3o;

    iput-object p1, p0, LX/1wM;->A00:Landroid/os/Looper;

    return-void
.end method
