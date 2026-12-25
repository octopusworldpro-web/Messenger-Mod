.class public final LX/Vyq;
.super LX/Vyr;
.source ""


# static fields
.field public static final A01:LX/Vyq;


# instance fields
.field public final A00:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    new-instance v0, LX/Vyq;

    invoke-direct {v0, v1}, LX/Vyq;-><init>(Ljava/util/WeakHashMap;)V

    sput-object v0, LX/Vyq;->A01:LX/Vyq;

    return-void
.end method

.method public constructor <init>(Ljava/util/WeakHashMap;)V
    .locals 0

    invoke-direct {p0}, LX/Vyr;-><init>()V

    iput-object p1, p0, LX/Vyq;->A00:Ljava/util/WeakHashMap;

    return-void
.end method
