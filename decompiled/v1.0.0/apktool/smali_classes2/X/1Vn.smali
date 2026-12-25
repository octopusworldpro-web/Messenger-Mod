.class public final LX/1Vn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HTTPThreadFactory$ThreadPriorityRunnable"


# instance fields
.field public A00:I

.field public final A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Vn;->A01:Ljava/lang/Runnable;

    iput p1, p0, LX/1Vn;->A00:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget v1, p0, LX/1Vn;->A00:I

    const v0, 0x2ae01168

    invoke-static {v1, v0}, LX/0ek;->A01(II)V

    iget-object v0, p0, LX/1Vn;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
