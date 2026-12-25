.class public final LX/SBU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LoadMoreLinearRecyclerScrollListener$coolDownRunnable$1"


# instance fields
.field public final synthetic A00:LX/Q2N;


# direct methods
.method public constructor <init>(LX/Q2N;)V
    .locals 0

    iput-object p1, p0, LX/SBU;->A00:LX/Q2N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SBU;->A00:LX/Q2N;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Q2N;->A01:Z

    return-void
.end method
