.class public final LX/abU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0qM;

.field public final A05:LX/0qL;

.field public final A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0qM;LX/0qL;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/abU;->A05:LX/0qL;

    iput-object p1, p0, LX/abU;->A04:LX/0qM;

    iput-object p3, p0, LX/abU;->A06:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/abU;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/abU;->A02:Z

    iput-boolean v0, p0, LX/abU;->A01:Z

    iput-boolean v0, p0, LX/abU;->A03:Z

    return-void
.end method
