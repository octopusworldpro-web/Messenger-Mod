.class public final LX/3L6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LithoRenderer$scheduleRebind$1$runnable$1"


# instance fields
.field public final synthetic A00:LX/1US;

.field public final synthetic A01:LX/1Za;


# direct methods
.method public constructor <init>(LX/1US;LX/1Za;)V
    .locals 0

    iput-object p2, p0, LX/3L6;->A01:LX/1Za;

    iput-object p1, p0, LX/3L6;->A00:LX/1US;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3L6;->A01:LX/1Za;

    iget-object v0, p0, LX/3L6;->A00:LX/1US;

    invoke-static {v0, v1}, LX/1Za;->A05(LX/1US;LX/1Za;)V

    return-void
.end method
