.class public final LX/SAn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RepliedToMessageAnimationController$startAnimation$1"


# instance fields
.field public final synthetic A00:LX/6wC;


# direct methods
.method public constructor <init>(LX/6wC;)V
    .locals 0

    iput-object p1, p0, LX/SAn;->A00:LX/6wC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/SAn;->A00:LX/6wC;

    iget-object v2, v0, LX/6wC;->A06:LX/6wF;

    invoke-virtual {v2}, LX/6wF;->A03()V

    const-wide v0, 0x3ff07ae140000000L    # 1.0299999713897705

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    return-void
.end method
