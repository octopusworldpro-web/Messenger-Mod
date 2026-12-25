.class public final LX/erC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverGameRatingController$showRatingView$1"


# instance fields
.field public final synthetic A00:LX/dr3;


# direct methods
.method public constructor <init>(LX/dr3;)V
    .locals 0

    iput-object p1, p0, LX/erC;->A00:LX/dr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/erC;->A00:LX/dr3;

    invoke-virtual {v0}, LX/dr3;->A01()V

    iget-object v0, v0, LX/dr3;->A02:LX/df6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/df6;->A00:LX/ceW;

    invoke-static {v0}, LX/ceW;->A06(LX/ceW;)V

    :cond_0
    return-void
.end method
