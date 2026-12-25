.class public final LX/YLZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RenderState$enqueueStateUpdateInternal$2"


# instance fields
.field public final synthetic A00:LX/Vts;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/Vts;Z)V
    .locals 0

    iput-object p1, p0, LX/YLZ;->A00:LX/Vts;

    iput-boolean p2, p0, LX/YLZ;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YLZ;->A00:LX/Vts;

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/YLZ;->A01:Z

    invoke-static {v1, v2, v0}, LX/Vts;->A01(LX/Ydp;LX/Vts;Z)V

    return-void
.end method
