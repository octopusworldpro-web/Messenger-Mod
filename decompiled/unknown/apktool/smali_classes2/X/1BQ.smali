.class public final LX/1BQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AsyncDrawable$SharedDrawableState$delayedRelease$1"


# instance fields
.field public final synthetic A00:LX/PlY;


# direct methods
.method public constructor <init>(LX/PlY;)V
    .locals 0

    iput-object p1, p0, LX/1BQ;->A00:LX/PlY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1BQ;->A00:LX/PlY;

    invoke-static {v0}, LX/PlY;->A01(LX/PlY;)V

    return-void
.end method
