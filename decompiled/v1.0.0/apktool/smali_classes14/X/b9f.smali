.class public final LX/b9f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8BV;


# instance fields
.field public final A00:LX/l0N;

.field public final A01:LX/b9d;


# direct methods
.method public constructor <init>(LX/9BI;LX/76e;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/b9d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/b9d;->A00:LX/9BI;

    invoke-static {p2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/b9d;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/b9f;->A01:LX/b9d;

    iput-object v1, p0, LX/b9f;->A00:LX/l0N;

    return-void
.end method


# virtual methods
.method public Bsu()LX/l0N;
    .locals 1

    iget-object v0, p0, LX/b9f;->A00:LX/l0N;

    return-object v0
.end method
