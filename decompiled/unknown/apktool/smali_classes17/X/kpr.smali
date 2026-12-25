.class public final LX/kpr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrArenaImpressionTracker$pending$1"


# instance fields
.field public final synthetic A00:LX/kbt;


# direct methods
.method public constructor <init>(LX/kbt;)V
    .locals 0

    iput-object p1, p0, LX/kpr;->A00:LX/kbt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/kpr;->A00:LX/kbt;

    invoke-static {v0}, LX/kbt;->A00(LX/kbt;)V

    return-void
.end method
