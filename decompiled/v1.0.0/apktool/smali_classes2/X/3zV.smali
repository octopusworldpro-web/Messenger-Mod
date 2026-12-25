.class public final LX/3zV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxFragment$postMuseFabAttachIfNeeded$1"


# instance fields
.field public final synthetic A00:LX/24H;


# direct methods
.method public constructor <init>(LX/24H;)V
    .locals 0

    iput-object p1, p0, LX/3zV;->A00:LX/24H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3zV;->A00:LX/24H;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/24H;->A1H:Z

    invoke-static {v1}, LX/24H;->A0S(LX/24H;)V

    return-void
.end method
