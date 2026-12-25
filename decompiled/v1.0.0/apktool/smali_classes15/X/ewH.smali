.class public final LX/ewH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StreamTokenImpl$onFailure$1"


# instance fields
.field public final synthetic A00:LX/5Vj;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/5Vj;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/ewH;->A00:LX/5Vj;

    iput-object p2, p0, LX/ewH;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/ewH;->A00:LX/5Vj;

    iget-object v1, v0, LX/5Vj;->A02:LX/c83;

    iget-object v0, p0, LX/ewH;->A01:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/c83;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method
