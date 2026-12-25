.class public final Lcom/facebook/appperf/timeout/apps/M4aTimeoutConfigInitializer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:Z


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/appperf/timeout/apps/M4aTimeoutConfigInitializer;->A00:LX/13X;

    return-void
.end method
