.class public final LX/V9x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageListFragment$LoaderCallback$onNewResult$1"


# instance fields
.field public final synthetic A00:LX/26H;

.field public final synthetic A01:LX/T2t;


# direct methods
.method public constructor <init>(LX/26H;LX/T2t;)V
    .locals 0

    iput-object p2, p0, LX/V9x;->A01:LX/T2t;

    iput-object p1, p0, LX/V9x;->A00:LX/26H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V9x;->A01:LX/T2t;

    iget-object v0, p0, LX/V9x;->A00:LX/26H;

    invoke-virtual {v1, v0}, LX/T2t;->A00(LX/26H;)V

    return-void
.end method
