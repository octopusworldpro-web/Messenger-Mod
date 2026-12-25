.class public final LX/iGU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RenderThread$removeInput$1"


# instance fields
.field public final synthetic A00:LX/hzw;

.field public final synthetic A01:LX/ffw;


# direct methods
.method public constructor <init>(LX/hzw;LX/ffw;)V
    .locals 0

    iput-object p2, p0, LX/iGU;->A01:LX/ffw;

    iput-object p1, p0, LX/iGU;->A00:LX/hzw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/iGU;->A01:LX/ffw;

    iget-object v0, p0, LX/iGU;->A00:LX/hzw;

    invoke-virtual {v1, v0}, LX/ffw;->A06(LX/hzw;)V

    return-void
.end method
