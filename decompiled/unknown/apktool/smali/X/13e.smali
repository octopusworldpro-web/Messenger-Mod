.class public abstract LX/13e;
.super Ljava/lang/ref/PhantomReference;
.source ""


# instance fields
.field public next:LX/13e;

.field public previous:LX/13e;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    sget-object v0, LX/00W;->A02:Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    invoke-direct {p0, v1, v0}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract destruct()V
.end method
