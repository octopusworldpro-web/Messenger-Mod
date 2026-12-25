.class public final LX/evv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WhatsAppWorkers$WaWorkersThreadFactory$newThread$thread$1"


# instance fields
.field public final synthetic A00:LX/9Dp;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/9Dp;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/evv;->A00:LX/9Dp;

    iput-object p2, p0, LX/evv;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/evv;->A00:LX/9Dp;

    iget v1, v0, LX/9Dp;->A00:I

    const v0, -0x54d3799c

    invoke-static {v1, v0}, LX/0ek;->A01(II)V

    iget-object v0, p0, LX/evv;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
