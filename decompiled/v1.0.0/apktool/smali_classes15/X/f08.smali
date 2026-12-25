.class public final LX/f08;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectSurfaceViewGlRenderer$release$1"


# instance fields
.field public final synthetic A00:LX/dfg;

.field public final synthetic A01:LX/e9z;


# direct methods
.method public constructor <init>(LX/dfg;LX/e9z;)V
    .locals 0

    iput-object p2, p0, LX/f08;->A01:LX/e9z;

    iput-object p1, p0, LX/f08;->A00:LX/dfg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/f08;->A01:LX/e9z;

    iget-object v0, p0, LX/f08;->A00:LX/dfg;

    invoke-virtual {v1, v0}, LX/e9z;->A1D(LX/dfg;)V

    return-void
.end method
