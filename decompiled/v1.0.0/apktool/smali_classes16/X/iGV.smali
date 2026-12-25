.class public final LX/iGV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RenderThread$setOutputRotation$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/ffw;


# direct methods
.method public constructor <init>(LX/ffw;I)V
    .locals 0

    iput-object p1, p0, LX/iGV;->A01:LX/ffw;

    iput p2, p0, LX/iGV;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/iGV;->A01:LX/ffw;

    iget v0, p0, LX/iGV;->A00:I

    invoke-virtual {v1, v0}, LX/ffw;->A05(I)V

    return-void
.end method
